import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R25
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p872789 : Nat.Prime 872789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75533 : Nat.Prime 75533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p336877181 : Nat.Prime 336877181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (223, 1), (75533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p75533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15313_3 : Closed 68595 68608 15313 3 := by
  apply close_record _ _ _ _ [(3, 3), (139, 1), (872789, 1), (336877181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p872789, List.forall_mem_cons.mpr ⟨p336877181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43189 : Nat.Prime 43189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1468427 : Nat.Prime 1468427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p43189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149483419 : Nat.Prime 149483419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (173, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15319_3 : Closed 68595 68608 15319 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (43, 1), (1468427, 1), (149483419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1468427, List.forall_mem_cons.mpr ⟨p149483419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17443 : Nat.Prime 17443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209317 : Nat.Prime 209317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1131737 : Nat.Prime 1131737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10513 : Nat.Prime 10513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63079 : Nat.Prime 63079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5282774028503 : Nat.Prime 5282774028503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (1131737, 1), (63079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1131737, List.forall_mem_cons.mpr ⟨p63079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15329_1 : Closed 68595 68608 15329 1 := by
  apply close_record _ _ _ _ [(209317, 1), (5282774028503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p209317, List.forall_mem_cons.mpr ⟨p5282774028503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p152887121 : Nat.Prime 152887121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (17, 1), (79, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p803624417 : Nat.Prime 803624417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (23, 1), (151, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15329_3 : Closed 68595 68608 15329 3 := by
  apply close_record _ _ _ _ [(3, 2), (152887121, 1), (803624417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p152887121, List.forall_mem_cons.mpr ⟨p803624417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p428671 : Nat.Prime 428671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p669846343 : Nat.Prime 669846343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (23, 1), (101, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15349_3 : Closed 68595 68608 15349 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (428671, 1), (669846343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p428671, List.forall_mem_cons.mpr ⟨p669846343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23593 : Nat.Prime 23593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283117 : Nat.Prime 283117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p743159 : Nat.Prime 743159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (101, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6725588951 : Nat.Prime 6725588951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (181, 1), (743159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p743159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15359_1 : Closed 68595 68608 15359 1 := by
  apply close_record _ _ _ _ [(11, 1), (53, 1), (283117, 1), (6725588951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p283117, List.forall_mem_cons.mpr ⟨p6725588951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11839 : Nat.Prime 11839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56171 : Nat.Prime 56171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1011079 : Nat.Prime 1011079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (56171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143641971373 : Nat.Prime 143641971373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11839, 1), (1011079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11839, List.forall_mem_cons.mpr ⟨p1011079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15359_3 : Closed 68595 68608 15359 3 := by
  apply close_record _ _ _ _ [(3, 4), (73, 1), (1307, 1), (143641971373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p143641971373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20233 : Nat.Prime 20233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15807553 : Nat.Prime 15807553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (17, 1), (29, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15373_3 : Closed 68595 68608 15373 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (2593, 1), (20233, 1), (15807553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_cons.mpr ⟨p20233, List.forall_mem_cons.mpr ⟨p15807553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43597 : Nat.Prime 43597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24197 : Nat.Prime 24197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181609 : Nat.Prime 181609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4358617 : Nat.Prime 4358617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (181609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1112710546667880227 : Nat.Prime 1112710546667880227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (43597, 1), (24197, 1), (4358617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p43597, List.forall_mem_cons.mpr ⟨p24197, List.forall_mem_cons.mpr ⟨p4358617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15377_1 : Closed 68595 68608 15377 1 := by
  apply close_record _ _ _ _ [(1112710546667880227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1112710546667880227, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52069 : Nat.Prime 52069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117363527 : Nat.Prime 117363527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (23, 1), (52069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p52069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15377_3 : Closed 68595 68608 15377 3 := by
  apply close_record _ _ _ _ [(3, 3), (197, 1), (743, 1), (2399, 1), (117363527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p117363527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9604229 : Nat.Prime 9604229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (593, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p323808981792251 : Nat.Prime 323808981792251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (17, 1), (7933, 1), (9604229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p7933, List.forall_mem_cons.mpr ⟨p9604229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15383_1 : Closed 68595 68608 15383 1 := by
  apply close_record _ _ _ _ [(19, 1), (181, 1), (323808981792251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p323808981792251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43933 : Nat.Prime 43933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1845187 : Nat.Prime 1845187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p43933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p715932557 : Nat.Prime 715932557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (1845187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1845187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5727460457 : Nat.Prime 5727460457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (715932557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p715932557, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_15383_3 : Closed 68595 68608 15383 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 2), (1151, 1), (5727460457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p5727460457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p254027 : Nat.Prime 254027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444287 : Nat.Prime 444287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (193, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p451443574997 : Nat.Prime 451443574997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (254027, 1), (444287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p254027, List.forall_mem_cons.mpr ⟨p444287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192314962948723 : Nat.Prime 192314962948723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (451443574997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p451443574997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15413_1 : Closed 68595 68608 15413 1 := by
  apply close_record _ _ _ _ [(5813, 1), (192314962948723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_cons.mpr ⟨p192314962948723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12073 : Nat.Prime 12073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p968809 : Nat.Prime 968809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (37, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15413_3 : Closed 68595 68608 15413 3 := by
  apply close_record _ _ _ _ [(3, 7), (11, 1), (29, 1), (137, 1), (12073, 1), (968809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p12073, List.forall_mem_cons.mpr ⟨p968809, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14593 : Nat.Prime 14593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60112837 : Nat.Prime 60112837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (113, 1), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p308783773880033 : Nat.Prime 308783773880033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (14593, 1), (60112837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14593, List.forall_mem_cons.mpr ⟨p60112837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15427_3 : Closed 68595 68608 15427 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (308783773880033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p308783773880033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164128427 : Nat.Prime 164128427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (67, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66964398217 : Nat.Prime 66964398217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (164128427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p164128427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15439_3 : Closed 68595 68608 15439 3 := by
  apply close_record _ _ _ _ [(3, 5), (29, 1), (2377, 1), (66964398217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p66964398217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1879357 : Nat.Prime 1879357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (199, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1329985213 : Nat.Prime 1329985213 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (23, 1), (373, 1), (12919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p12919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15443_1 : Closed 68595 68608 15443 1 := by
  apply close_record _ _ _ _ [(449, 1), (1879357, 1), (1329985213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p1879357, List.forall_mem_cons.mpr ⟨p1329985213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8219 : Nat.Prime 8219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20037923 : Nat.Prime 20037923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (53, 1), (8219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p8219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p370423 : Nat.Prime 370423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (13, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6223106401 : Nat.Prime 6223106401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (7, 1), (370423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p370423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15443_3 : Closed 68595 68608 15443 3 := by
  apply close_record _ _ _ _ [(3, 2), (20037923, 1), (6223106401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20037923, List.forall_mem_cons.mpr ⟨p6223106401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69326021 : Nat.Prime 69326021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (709, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138652043 : Nat.Prime 138652043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (69326021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69326021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p277304087 : Nat.Prime 277304087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (138652043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p138652043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2686812054931003 : Nat.Prime 2686812054931003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (9907, 1), (277304087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_cons.mpr ⟨p277304087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15467_1 : Closed 68595 68608 15467 1 := by
  apply close_record _ _ _ _ [(419, 1), (2686812054931003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p2686812054931003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118529 : Nat.Prime 118529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1659407 : Nat.Prime 1659407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (118529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p118529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13898447543405251 : Nat.Prime 13898447543405251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3), (7, 1), (43, 1), (83, 1), (149, 1), (1659407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1659407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15467_3 : Closed 68595 68608 15467 3 := by
  apply close_record _ _ _ _ [(3, 4), (13898447543405251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13898447543405251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66657642613 : Nat.Prime 66657642613 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (11, 1), (79, 1), (1987, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3303952713755959 : Nat.Prime 3303952713755959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (751, 1), (66657642613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p66657642613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15473_1 : Closed 68595 68608 15473 1 := by
  apply close_record _ _ _ _ [(11, 1), (31, 1), (3303952713755959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3303952713755959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p366683 : Nat.Prime 366683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (139, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7549 : Nat.Prime 7549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p845489 : Nat.Prime 845489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1973371327 : Nat.Prime 1973371327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (845489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p845489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15473_3 : Closed 68595 68608 15473 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (366683, 1), (1973371327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p366683, List.forall_mem_cons.mpr ⟨p1973371327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7572791 : Nat.Prime 7572791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (37, 1), (97, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9900481 : Nat.Prime 9900481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1841489467 : Nat.Prime 1841489467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (9900481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9900481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15493_3 : Closed 68595 68608 15493 3 := by
  apply close_record _ _ _ _ [(3, 4), (7572791, 1), (1841489467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7572791, List.forall_mem_cons.mpr ⟨p1841489467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982453 : Nat.Prime 982453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16086685423 : Nat.Prime 16086685423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2729, 1), (982453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p982453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p257386966769 : Nat.Prime 257386966769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16086685423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16086685423, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_15497_1 : Closed 68595 68608 15497 1 := by
  apply close_record _ _ _ _ [(19, 2), (12163, 1), (257386966769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p12163, List.forall_mem_cons.mpr ⟨p257386966769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45823 : Nat.Prime 45823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p549877 : Nat.Prime 549877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (45823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7609947958229 : Nat.Prime 7609947958229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 4), (11, 1), (131, 1), (549877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p549877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15497_3 : Closed 68595 68608 15497 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (569, 1), (7609947958229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p7609947958229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43156848313 : Nat.Prime 43156848313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (89, 1), (197, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15527_1 : Closed 68595 68608 15527 1 := by
  apply close_record _ _ _ _ [(2791, 1), (9419, 1), (43156848313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨Certs.p9419, List.forall_mem_cons.mpr ⟨p43156848313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8590889 : Nat.Prime 8590889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (19, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83314441523 : Nat.Prime 83314441523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (373, 1), (8590889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p8590889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p499886649139 : Nat.Prime 499886649139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83314441523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p83314441523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9696801219998323 : Nat.Prime 9696801219998323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (61, 1), (499886649139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p499886649139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15527_3 : Closed 68595 68608 15527 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (9696801219998323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9696801219998323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19541 : Nat.Prime 19541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16363 : Nat.Prime 16363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3407463847 : Nat.Prime 3407463847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (503, 1), (16363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p16363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15559_3 : Closed 68595 68608 15559 3 := by
  apply close_record _ _ _ _ [(3, 2), (1901, 1), (19541, 1), (3407463847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p19541, List.forall_mem_cons.mpr ⟨p3407463847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p723479 : Nat.Prime 723479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (31, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27585001 : Nat.Prime 27585001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 4), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3641220133 : Nat.Prime 3641220133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (27585001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27585001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15569_1 : Closed 68595 68608 15569 1 := by
  apply close_record _ _ _ _ [(433, 1), (723479, 1), (3641220133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p723479, List.forall_mem_cons.mpr ⟨p3641220133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12401 : Nat.Prime 12401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77969 : Nat.Prime 77969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118782874951651 : Nat.Prime 118782874951651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (7, 1), (13, 1), (12401, 1), (77969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12401, List.forall_mem_cons.mpr ⟨p77969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15569_3 : Closed 68595 68608 15569 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (97, 1), (118782874951651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p118782874951651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13591 : Nat.Prime 13591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p626393 : Nat.Prime 626393 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (13, 1), (19, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38836367 : Nat.Prime 38836367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (626393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p626393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3255624994116697 : Nat.Prime 3255624994116697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (257, 1), (13591, 1), (38836367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p13591, List.forall_mem_cons.mpr ⟨p38836367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15583_3 : Closed 68595 68608 15583 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (3255624994116697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3255624994116697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127217 : Nat.Prime 127217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p72287 : Nat.Prime 72287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p433723 : Nat.Prime 433723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (72287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p334223474017 : Nat.Prime 334223474017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (349, 1), (433723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p433723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15619_3 : Closed 68595 68608 15619 3 := by
  apply close_record _ _ _ _ [(3, 3), (127217, 1), (334223474017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p127217, List.forall_mem_cons.mpr ⟨p334223474017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1793371271191 : Nat.Prime 1793371271191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (227, 1), (653, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15629_1 : Closed 68595 68608 15629 1 := by
  apply close_record _ _ _ _ [(281, 1), (2281, 1), (1793371271191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p1793371271191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23189 : Nat.Prime 23189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97459 : Nat.Prime 97459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19501 : Nat.Prime 19501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6279323 : Nat.Prime 6279323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (19501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15629_3 : Closed 68595 68608 15629 3 := by
  apply close_record _ _ _ _ [(3, 4), (23189, 1), (97459, 1), (6279323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23189, List.forall_mem_cons.mpr ⟨p97459, List.forall_mem_cons.mpr ⟨p6279323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19433 : Nat.Prime 19433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38867 : Nat.Prime 38867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p284273239 : Nat.Prime 284273239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (23, 1), (53, 1), (38867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p38867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1424341 : Nat.Prime 1424341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p450091757 : Nat.Prime 450091757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (1424341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1424341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15643_3 : Closed 68595 68608 15643 3 := by
  apply close_record _ _ _ _ [(3, 2), (284273239, 1), (450091757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p284273239, List.forall_mem_cons.mpr ⟨p450091757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119617129 : Nat.Prime 119617129 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 3), (101, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46273 : Nat.Prime 46273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49141927 : Nat.Prime 49141927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (59, 1), (46273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p46273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23512864885070333 : Nat.Prime 23512864885070333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (119617129, 1), (49141927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119617129, List.forall_mem_cons.mpr ⟨p49141927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15647_1 : Closed 68595 68608 15647 1 := by
  apply close_record _ _ _ _ [(7, 2), (23512864885070333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p23512864885070333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93427 : Nat.Prime 93427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22573 : Nat.Prime 22573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1625257 : Nat.Prime 1625257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (22573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104016449 : Nat.Prime 104016449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1625257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1625257, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_15647_3 : Closed 68595 68608 15647 3 := by
  apply close_record _ _ _ _ [(3, 3), (4391, 1), (93427, 1), (104016449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p93427, List.forall_mem_cons.mpr ⟨p104016449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2637678761 : Nat.Prime 2637678761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 2), (89, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16903 : Nat.Prime 16903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48545417 : Nat.Prime 48545417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (16903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p16903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15649_3 : Closed 68595 68608 15649 3 := by
  apply close_record _ _ _ _ [(3, 2), (2637678761, 1), (48545417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2637678761, List.forall_mem_cons.mpr ⟨p48545417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16421 : Nat.Prime 16421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133069 : Nat.Prime 133069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70868008021169 : Nat.Prime 70868008021169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2027, 1), (16421, 1), (133069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p16421, List.forall_mem_cons.mpr ⟨p133069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15667_3 : Closed 68595 68608 15667 3 := by
  apply close_record _ _ _ _ [(3, 2), (1811, 1), (70868008021169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p70868008021169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35279 : Nat.Prime 35279 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (31, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1517521 : Nat.Prime 1517521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1283822767 : Nat.Prime 1283822767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (47, 1), (1517521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1517521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271751900381959 : Nat.Prime 271751900381959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (35279, 1), (1283822767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35279, List.forall_mem_cons.mpr ⟨p1283822767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15679_3 : Closed 68595 68608 15679 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (271751900381959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p271751900381959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1639901 : Nat.Prime 1639901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (23, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3279803 : Nat.Prime 3279803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1639901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1639901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2160463 : Nat.Prime 2160463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12962779 : Nat.Prime 12962779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2160463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2160463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1157438200183867289 : Nat.Prime 1157438200183867289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (83, 1), (3279803, 1), (12962779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3279803, List.forall_mem_cons.mpr ⟨p12962779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15683_1 : Closed 68595 68608 15683 1 := by
  apply close_record _ _ _ _ [(1157438200183867289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1157438200183867289, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p58027 : Nat.Prime 58027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26020039 : Nat.Prime 26020039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (61, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78512969758757 : Nat.Prime 78512969758757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (58027, 1), (26020039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p58027, List.forall_mem_cons.mpr ⟨p26020039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1099181576622599 : Nat.Prime 1099181576622599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (78512969758757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p78512969758757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15683_3 : Closed 68595 68608 15683 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (1099181576622599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1099181576622599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22727 : Nat.Prime 22727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p439573 : Nat.Prime 439573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86156309 : Nat.Prime 86156309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (439573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p439573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11028007553 : Nat.Prime 11028007553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (86156309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p86156309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43108966757009333 : Nat.Prime 43108966757009333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (22727, 1), (11028007553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p22727, List.forall_mem_cons.mpr ⟨p11028007553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15727_3 : Closed 68595 68608 15727 3 := by
  apply close_record _ _ _ _ [(3, 3), (43108966757009333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43108966757009333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398347 : Nat.Prime 398347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42684474439 : Nat.Prime 42684474439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5953, 1), (398347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_cons.mpr ⟨p398347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15733_3 : Closed 68595 68608 15733 3 := by
  apply close_record _ _ _ _ [(3, 2), (1103, 1), (2749, 1), (42684474439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p42684474439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20551 : Nat.Prime 20551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p123307 : Nat.Prime 123307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1972913 : Nat.Prime 1972913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (123307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p123307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8977843197977 : Nat.Prime 8977843197977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1), (311, 1), (1972913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p1972913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15737_1 : Closed 68595 68608 15737 1 := by
  apply close_record _ _ _ _ [(11, 1), (11801, 1), (8977843197977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_cons.mpr ⟨p8977843197977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1494853 : Nat.Prime 1494853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6468403 : Nat.Prime 6468403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (331, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103494449 : Nat.Prime 103494449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6468403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6468403, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_15737_3 : Closed 68595 68608 15737 3 := by
  apply close_record _ _ _ _ [(3, 5), (31, 1), (1494853, 1), (103494449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1494853, List.forall_mem_cons.mpr ⟨p103494449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82039 : Nat.Prime 82039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (11, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6024169 : Nat.Prime 6024169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (31, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253015099 : Nat.Prime 253015099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6024169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6024169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121447247521 : Nat.Prime 121447247521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (253015099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p253015099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15739_3 : Closed 68595 68608 15739 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (82039, 1), (121447247521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p82039, List.forall_mem_cons.mpr ⟨p121447247521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p616669 : Nat.Prime 616669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3474313147 : Nat.Prime 3474313147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (313, 1), (616669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p616669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p154780650698851 : Nat.Prime 154780650698851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (11, 1), (3474313147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3474313147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15749_1 : Closed 68595 68608 15749 1 := by
  apply close_record _ _ _ _ [(7541, 1), (154780650698851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_cons.mpr ⟨p154780650698851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15227677 : Nat.Prime 15227677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (43, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152276771 : Nat.Prime 152276771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (15227677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15227677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59692494233 : Nat.Prime 59692494233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (152276771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p152276771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7521254273359 : Nat.Prime 7521254273359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (59692494233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p59692494233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15749_3 : Closed 68595 68608 15749 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (401, 1), (7521254273359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p7521254273359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119929 : Nat.Prime 119929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1226101 : Nat.Prime 1226101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p143451364799 : Nat.Prime 143451364799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (61, 1), (137, 1), (1226101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1226101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9754692806333 : Nat.Prime 9754692806333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (143451364799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p143451364799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15767_1 : Closed 68595 68608 15767 1 := by
  apply close_record _ _ _ _ [(119929, 1), (9754692806333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p119929, List.forall_mem_cons.mpr ⟨p9754692806333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93083 : Nat.Prime 93083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9871 : Nat.Prime 9871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11540896813 : Nat.Prime 11540896813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (691, 1), (9871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p9871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15767_3 : Closed 68595 68608 15767 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (93083, 1), (11540896813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p93083, List.forall_mem_cons.mpr ⟨p11540896813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61611872317 : Nat.Prime 61611872317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (131, 1), (179, 1), (347, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43128310621901 : Nat.Prime 43128310621901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (61611872317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p61611872317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86256621243803 : Nat.Prime 86256621243803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43128310621901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43128310621901, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_15773_1 : Closed 68595 68608 15773 1 := by
  apply close_record _ _ _ _ [(7, 2), (277, 1), (86256621243803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p86256621243803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192788503 : Nat.Prime 192788503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3407, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨Certs.p9431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15773_3 : Closed 68595 68608 15773 3 := by
  apply close_record _ _ _ _ [(3, 3), (223, 1), (457, 1), (2207, 1), (192788503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p192788503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16607 : Nat.Prime 16607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3786397 : Nat.Prime 3786397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113591911 : Nat.Prime 113591911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (3786397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3786397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1135919111 : Nat.Prime 1135919111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (113591911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p113591911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2271838223 : Nat.Prime 2271838223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1135919111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1135919111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31424066300537 : Nat.Prime 31424066300537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (2271838223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2271838223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15787_3 : Closed 68595 68608 15787 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (29, 1), (31424066300537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31424066300537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p435059 : Nat.Prime 435059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (29, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3205903 : Nat.Prime 3205903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1174326774867196367 : Nat.Prime 1174326774867196367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (47, 1), (53, 1), (435059, 1), (3205903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p435059, List.forall_mem_cons.mpr ⟨p3205903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15797_1 : Closed 68595 68608 15797 1 := by
  apply close_record _ _ _ _ [(1174326774867196367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1174326774867196367, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4500689 : Nat.Prime 4500689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (103, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55547503639 : Nat.Prime 55547503639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 2), (17, 1), (4500689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4500689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57658308777283 : Nat.Prime 57658308777283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (55547503639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p55547503639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15797_3 : Closed 68595 68608 15797 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (73, 1), (57658308777283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p57658308777283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2617319 : Nat.Prime 2617319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (271, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p802163 : Nat.Prime 802163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p23593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15803_1 : Closed 68595 68608 15803 1 := by
  apply close_record _ _ _ _ [(11, 1), (151, 1), (337, 1), (2617319, 1), (802163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p2617319, List.forall_mem_cons.mpr ⟨p802163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p936283 : Nat.Prime 936283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5617699 : Nat.Prime 5617699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (936283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p936283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82699 : Nat.Prime 82699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2905546667 : Nat.Prime 2905546667 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1597, 1), (82699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨p82699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23244373337 : Nat.Prime 23244373337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2905546667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2905546667, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed68595_15803_3 : Closed 68595 68608 15803 3 := by
  apply close_record _ _ _ _ [(3, 2), (5617699, 1), (23244373337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5617699, List.forall_mem_cons.mpr ⟨p23244373337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166319 : Nat.Prime 166319 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (137, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38918647 : Nat.Prime 38918647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (166319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p166319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4732187 : Nat.Prime 4732187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (5647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p974830523 : Nat.Prime 974830523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4732187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4732187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15809_1 : Closed 68595 68608 15809 1 := by
  apply close_record _ _ _ _ [(31, 1), (38918647, 1), (974830523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p38918647, List.forall_mem_cons.mpr ⟨p974830523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p523937 : Nat.Prime 523937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3959971836003569 : Nat.Prime 3959971836003569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (2273, 1), (2699, 1), (523937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p523937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15809_3 : Closed 68595 68608 15809 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (3959971836003569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3959971836003569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1599877 : Nat.Prime 1599877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118045864416277 : Nat.Prime 1118045864416277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (281, 1), (761, 1), (1599877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p1599877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed68595_15817_3 : Closed 68595 68608 15817 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (1118045864416277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1118045864416277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14887 : Nat.Prime 14887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p987811999 : Nat.Prime 987811999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (14887, 1), (11059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14887, List.forall_mem_cons.mpr ⟨Certs.p11059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24799 : Nat.Prime 24799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132525857 : Nat.Prime 132525857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (167, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p24799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed68595_15823_3 : Closed 68595 68608 15823 3 := by
  apply close_record _ _ _ _ [(3, 2), (987811999, 1), (132525857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p987811999, List.forall_mem_cons.mpr ⟨p132525857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p513131 : Nat.Prime 513131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29531 : Nat.Prime 29531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3373_3 : Closed 70635 70656 3373 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (101, 1), (317, 1), (513131, 1), (29531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p513131, List.forall_mem_cons.mpr ⟨p29531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6619 : Nat.Prime 6619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20807 : Nat.Prime 20807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p519457 : Nat.Prime 519457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3389_3 : Closed 70635 70656 3389 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (6619, 1), (20807, 1), (519457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_cons.mpr ⟨p20807, List.forall_mem_cons.mpr ⟨p519457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18557973589 : Nat.Prime 18557973589 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (461, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3407_3 : Closed 70635 70656 3407 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (2531, 1), (18557973589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p18557973589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96757 : Nat.Prime 96757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210193 : Nat.Prime 210193 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6305791 : Nat.Prime 6305791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (210193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p210193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1362050857 : Nat.Prime 1362050857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (6305791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6305791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3413_3 : Closed 70635 70656 3413 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (96757, 1), (1362050857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p96757, List.forall_mem_cons.mpr ⟨p1362050857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14389 : Nat.Prime 14389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20409357601 : Nat.Prime 20409357601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (5, 2), (197, 1), (14389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p14389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p176581761963853 : Nat.Prime 176581761963853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (103, 1), (20409357601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p20409357601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3433_3 : Closed 70635 70656 3433 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (176581761963853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p176581761963853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21529621 : Nat.Prime 21529621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8508403 : Nat.Prime 8508403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p306302509 : Nat.Prime 306302509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (8508403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8508403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3449_3 : Closed 70635 70656 3449 3 := by
  apply close_record _ _ _ _ [(3, 2), (21529621, 1), (306302509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21529621, List.forall_mem_cons.mpr ⟨p306302509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110821 : Nat.Prime 110821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10357411 : Nat.Prime 10357411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124288933 : Nat.Prime 124288933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (10357411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10357411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3457_3 : Closed 70635 70656 3457 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (110821, 1), (124288933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p110821, List.forall_mem_cons.mpr ⟨p124288933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27179 : Nat.Prime 27179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3261481 : Nat.Prime 3261481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (27179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6648230103766351 : Nat.Prime 6648230103766351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 2), (19, 1), (23, 1), (257, 1), (3261481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3261481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3463_3 : Closed 70635 70656 3463 3 := by
  apply close_record _ _ _ _ [(3, 2), (6648230103766351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6648230103766351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29437 : Nat.Prime 29437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9890833 : Nat.Prime 9890833 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (29437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p269366945923 : Nat.Prime 269366945923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (89, 1), (9890833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p9890833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11313411728767 : Nat.Prime 11313411728767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269366945923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p269366945923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3467_3 : Closed 70635 70656 3467 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (31, 1), (11313411728767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11313411728767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149629 : Nat.Prime 149629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p392851 : Nat.Prime 392851 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23983016129833 : Nat.Prime 23983016129833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (149629, 1), (392851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p149629, List.forall_mem_cons.mpr ⟨p392851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3499_3 : Closed 70635 70656 3499 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (23983016129833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p23983016129833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39499 : Nat.Prime 39499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21611 : Nat.Prime 21611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26062867 : Nat.Prime 26062867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (67, 1), (21611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p21611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3517_3 : Closed 70635 70656 3517 3 := by
  apply close_record _ _ _ _ [(3, 2), (6661, 1), (39499, 1), (26062867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_cons.mpr ⟨p39499, List.forall_mem_cons.mpr ⟨p26062867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109847 : Nat.Prime 109847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3954493 : Nat.Prime 3954493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p109847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41521607 : Nat.Prime 41521607 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1217, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6896269977670543 : Nat.Prime 6896269977670543 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (3954493, 1), (41521607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3954493, List.forall_mem_cons.mpr ⟨p41521607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3527_3 : Closed 70635 70656 3527 3 := by
  apply close_record _ _ _ _ [(3, 2), (6896269977670543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6896269977670543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14591 : Nat.Prime 14591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1174131173 : Nat.Prime 1174131173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (727, 1), (6619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3529_3 : Closed 70635 70656 3529 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (14591, 1), (1174131173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p14591, List.forall_mem_cons.mpr ⟨p1174131173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2888233 : Nat.Prime 2888233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p7079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86399 : Nat.Prime 86399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50975411 : Nat.Prime 50975411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (86399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p86399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3533_3 : Closed 70635 70656 3533 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (2888233, 1), (50975411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2888233, List.forall_mem_cons.mpr ⟨p50975411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25933 : Nat.Prime 25933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673531877 : Nat.Prime 673531877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (151, 1), (25933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p25933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3539_3 : Closed 70635 70656 3539 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (101, 1), (2083, 1), (673531877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p673531877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4645019 : Nat.Prime 4645019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (257, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65033 : Nat.Prime 65033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3547_3 : Closed 70635 70656 3547 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2099, 1), (4645019, 1), (65033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p4645019, List.forall_mem_cons.mpr ⟨p65033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17239 : Nat.Prime 17239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p477037609 : Nat.Prime 477037609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1153, 1), (17239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p17239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p637645677122903 : Nat.Prime 637645677122903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (307, 1), (311, 1), (477037609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p477037609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3557_3 : Closed 70635 70656 3557 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (637645677122903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p637645677122903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6337 : Nat.Prime 6337 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31793 : Nat.Prime 31793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63587 : Nat.Prime 63587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4414718237 : Nat.Prime 4414718237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1021, 1), (63587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p63587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3559_3 : Closed 70635 70656 3559 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (6337, 1), (4414718237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p6337, List.forall_mem_cons.mpr ⟨p4414718237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1514497 : Nat.Prime 1514497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2067431 : Nat.Prime 2067431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (79, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3583_3 : Closed 70635 70656 3583 3 := by
  apply close_record _ _ _ _ [(3, 2), (2273, 1), (1514497, 1), (2067431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p1514497, List.forall_mem_cons.mpr ⟨p2067431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188833 : Nat.Prime 188833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45853 : Nat.Prime 45853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7156818980821441 : Nat.Prime 7156818980821441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1), (41, 1), (188833, 1), (45853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p188833, List.forall_mem_cons.mpr ⟨p45853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3593_3 : Closed 70635 70656 3593 3 := by
  apply close_record _ _ _ _ [(3, 2), (7156818980821441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7156818980821441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18049 : Nat.Prime 18049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8013757 : Nat.Prime 8013757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (18049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48082543 : Nat.Prime 48082543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8013757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8013757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33465449929 : Nat.Prime 33465449929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (48082543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p48082543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3607_3 : Closed 70635 70656 3607 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (281, 1), (33465449929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p33465449929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p443603 : Nat.Prime 443603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (293, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p679051 : Nat.Prime 679051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114080569 : Nat.Prime 114080569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (679051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p679051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3613_3 : Closed 70635 70656 3613 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (443603, 1), (114080569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p443603, List.forall_mem_cons.mpr ⟨p114080569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13441 : Nat.Prime 13441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967753 : Nat.Prime 967753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p834941 : Nat.Prime 834941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (109, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1669883 : Nat.Prime 1669883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (834941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p834941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7252761861650713 : Nat.Prime 7252761861650713 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (967753, 1), (1669883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p967753, List.forall_mem_cons.mpr ⟨p1669883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3617_3 : Closed 70635 70656 3617 3 := by
  apply close_record _ _ _ _ [(3, 2), (7252761861650713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7252761861650713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50513131 : Nat.Prime 50513131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1), (5557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228824483431 : Nat.Prime 228824483431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (151, 1), (50513131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p50513131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3623_3 : Closed 70635 70656 3623 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (59, 1), (228824483431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p228824483431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17669 : Nat.Prime 17669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36793 : Nat.Prime 36793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28604202749 : Nat.Prime 28604202749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17669, 1), (36793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17669, List.forall_mem_cons.mpr ⟨p36793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1373001731953 : Nat.Prime 1373001731953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (28604202749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28604202749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3637_3 : Closed 70635 70656 3637 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (109, 1), (1373001731953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1373001731953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p768431 : Nat.Prime 768431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (23, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p322741021 : Nat.Prime 322741021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (768431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p768431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3643_3 : Closed 70635 70656 3643 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (257, 1), (829, 1), (322741021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p322741021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p565013 : Nat.Prime 565013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9906737 : Nat.Prime 9906737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (197, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p570938389643263 : Nat.Prime 570938389643263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (565013, 1), (9906737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p565013, List.forall_mem_cons.mpr ⟨p9906737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3659_3 : Closed 70635 70656 3659 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (570938389643263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p570938389643263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52453 : Nat.Prime 52453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p314719 : Nat.Prime 314719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (52453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11159 : Nat.Prime 11159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7922891 : Nat.Prime 7922891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (71, 1), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p11159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23816210347 : Nat.Prime 23816210347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (167, 1), (7922891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p7922891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3677_3 : Closed 70635 70656 3677 3 := by
  apply close_record _ _ _ _ [(3, 2), (314719, 1), (23816210347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p314719, List.forall_mem_cons.mpr ⟨p23816210347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6829 : Nat.Prime 6829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p573637 : Nat.Prime 573637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (6829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3697_3 : Closed 70635 70656 3697 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (9349, 1), (10313, 1), (573637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_cons.mpr ⟨p573637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p415861 : Nat.Prime 415861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12475831 : Nat.Prime 12475831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (415861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p415861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7626460868626069 : Nat.Prime 7626460868626069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (1291, 1), (1879, 1), (12475831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p12475831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3709_3 : Closed 70635 70656 3709 3 := by
  apply close_record _ _ _ _ [(3, 2), (7626460868626069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7626460868626069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86341 : Nat.Prime 86341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p524087 : Nat.Prime 524087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (79, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26204351 : Nat.Prime 26204351 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (524087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p524087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3719_3 : Closed 70635 70656 3719 3 := by
  apply close_record _ _ _ _ [(3, 2), (3389, 1), (86341, 1), (26204351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p86341, List.forall_mem_cons.mpr ⟨p26204351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119851 : Nat.Prime 119851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1198511 : Nat.Prime 1198511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (119851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p119851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40343 : Nat.Prime 40343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p484117 : Nat.Prime 484117 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (40343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97476884364217 : Nat.Prime 97476884364217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (1198511, 1), (484117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1198511, List.forall_mem_cons.mpr ⟨p484117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3727_3 : Closed 70635 70656 3727 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (97476884364217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p97476884364217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p550997 : Nat.Prime 550997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3305983 : Nat.Prime 3305983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (550997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p550997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3733_3 : Closed 70635 70656 3733 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (641, 1), (17443, 1), (3305983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p17443, List.forall_mem_cons.mpr ⟨p3305983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88037377 : Nat.Prime 88037377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (7, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53161 : Nat.Prime 53161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p637933 : Nat.Prime 637933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7750348827000259 : Nat.Prime 7750348827000259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (88037377, 1), (637933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p88037377, List.forall_mem_cons.mpr ⟨p637933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3739_3 : Closed 70635 70656 3739 3 := by
  apply close_record _ _ _ _ [(3, 2), (7750348827000259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7750348827000259, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15559 : Nat.Prime 15559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11783 : Nat.Prime 11783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p636283 : Nat.Prime 636283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237598252729 : Nat.Prime 237598252729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (15559, 1), (636283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15559, List.forall_mem_cons.mpr ⟨p636283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16631877691031 : Nat.Prime 16631877691031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (237598252729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p237598252729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3767_3 : Closed 70635 70656 3767 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (16631877691031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p16631877691031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2975293 : Nat.Prime 2975293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17851759 : Nat.Prime 17851759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2975293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2975293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p749773879 : Nat.Prime 749773879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17851759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17851759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89972865481 : Nat.Prime 89972865481 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 1), (749773879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p749773879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3769_3 : Closed 70635 70656 3769 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (6733, 1), (89972865481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_cons.mpr ⟨p89972865481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340950443 : Nat.Prime 340950443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (149, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p681900887 : Nat.Prime 681900887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (340950443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p340950443, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_3779_3 : Closed 70635 70656 3779 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (191, 1), (683, 1), (681900887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p681900887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14479 : Nat.Prime 14479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57917 : Nat.Prime 57917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34427985343 : Nat.Prime 34427985343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (101, 1), (163, 1), (4909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p137711941373 : Nat.Prime 137711941373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (34427985343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34427985343, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_3793_3 : Closed 70635 70656 3793 3 := by
  apply close_record _ _ _ _ [(3, 2), (57917, 1), (137711941373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57917, List.forall_mem_cons.mpr ⟨p137711941373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7723 : Nat.Prime 7723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104543 : Nat.Prime 104543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6591854323 : Nat.Prime 6591854323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (113, 1), (104543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p104543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3797_3 : Closed 70635 70656 3797 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (7723, 1), (6591854323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p7723, List.forall_mem_cons.mpr ⟨p6591854323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33479 : Nat.Prime 33479 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (19, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10627 : Nat.Prime 10627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6472778177 : Nat.Prime 6472778177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (31, 1), (307, 1), (10627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p10627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3803_3 : Closed 70635 70656 3803 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (33479, 1), (6472778177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p33479, List.forall_mem_cons.mpr ⟨p6472778177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p231323 : Nat.Prime 231323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32429 : Nat.Prime 32429 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1426877 : Nat.Prime 1426877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (32429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35026976597 : Nat.Prime 35026976597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 2), (1426877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1426877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3823_3 : Closed 70635 70656 3823 3 := by
  apply close_record _ _ _ _ [(3, 2), (231323, 1), (35026976597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p231323, List.forall_mem_cons.mpr ⟨p35026976597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114833 : Nat.Prime 114833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19980943 : Nat.Prime 19980943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (114833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p114833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15111307457699 : Nat.Prime 15111307457699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (401, 1), (19980943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p19980943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3833_3 : Closed 70635 70656 3833 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (15111307457699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15111307457699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169339 : Nat.Prime 169339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p677357 : Nat.Prime 677357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (169339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p169339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1129831477 : Nat.Prime 1129831477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (677357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p677357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p677898886201 : Nat.Prime 677898886201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (1129831477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1129831477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3847_3 : Closed 70635 70656 3847 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (19, 1), (677898886201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p677898886201, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p704449 : Nat.Prime 704449 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 2), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231439674461 : Nat.Prime 231439674461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (16427, 1), (704449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_cons.mpr ⟨p704449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3853_3 : Closed 70635 70656 3853 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (827, 1), (231439674461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p231439674461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6057089009 : Nat.Prime 6057089009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (31, 1), (83, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3863_3 : Closed 70635 70656 3863 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (3169, 1), (6057089009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p6057089009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92107 : Nat.Prime 92107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3248245463 : Nat.Prime 3248245463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (229, 1), (92107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p92107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p171117570990841 : Nat.Prime 171117570990841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (439, 1), (3248245463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p3248245463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3889_3 : Closed 70635 70656 3889 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (171117570990841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p171117570990841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1361273 : Nat.Prime 1361273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26022094669 : Nat.Prime 26022094669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (59, 1), (1361273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1361273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3907_3 : Closed 70635 70656 3907 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (1039, 1), (26022094669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p26022094669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14482423 : Nat.Prime 14482423 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (269, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521367229 : Nat.Prime 521367229 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (14482423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14482423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3917_3 : Closed 70635 70656 3917 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (73, 1), (4561, 1), (521367229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_cons.mpr ⟨p521367229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18797 : Nat.Prime 18797 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (37, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3919_3 : Closed 70635 70656 3919 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1303, 1), (4783, 1), (5591, 1), (18797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_cons.mpr ⟨p18797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6927127 : Nat.Prime 6927127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (113, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56691607369 : Nat.Prime 56691607369 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (11, 1), (31, 1), (6927127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6927127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3923_3 : Closed 70635 70656 3923 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (89, 2), (56691607369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p56691607369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35401 : Nat.Prime 35401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1062031 : Nat.Prime 1062031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (35401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18726809615497 : Nat.Prime 18726809615497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (6619, 1), (1062031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6619, List.forall_mem_cons.mpr ⟨p1062031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3929_3 : Closed 70635 70656 3929 3 := by
  apply close_record _ _ _ _ [(3, 2), (457, 1), (18726809615497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p18726809615497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p394787 : Nat.Prime 394787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7106167 : Nat.Prime 7106167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (394787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p394787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_3943_3 : Closed 70635 70656 3943 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (101, 1), (967, 1), (1129, 1), (7106167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p7106167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17191 : Nat.Prime 17191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19183 : Nat.Prime 19183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29863 : Nat.Prime 29863 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3947_3 : Closed 70635 70656 3947 3 := by
  apply close_record _ _ _ _ [(3, 2), (877, 1), (17191, 1), (19183, 1), (29863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p17191, List.forall_mem_cons.mpr ⟨p19183, List.forall_mem_cons.mpr ⟨p29863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15567169 : Nat.Prime 15567169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (89, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93407233 : Nat.Prime 93407233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (23, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8724517091600263 : Nat.Prime 8724517091600263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15567169, 1), (93407233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15567169, List.forall_mem_cons.mpr ⟨p93407233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3967_3 : Closed 70635 70656 3967 3 := by
  apply close_record _ _ _ _ [(3, 2), (8724517091600263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8724517091600263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25309 : Nat.Prime 25309 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3257518643 : Nat.Prime 3257518643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11383, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_3989_3 : Closed 70635 70656 3989 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (25309, 1), (3257518643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p25309, List.forall_mem_cons.mpr ⟨p3257518643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58549 : Nat.Prime 58549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4775569 : Nat.Prime 4775569 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 1), (7, 1), (61, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p248329589 : Nat.Prime 248329589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (4775569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4775569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_4003_3 : Closed 70635 70656 4003 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (47, 1), (58549, 1), (248329589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p58549, List.forall_mem_cons.mpr ⟨p248329589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p331871 : Nat.Prime 331871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84611269 : Nat.Prime 84611269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4007_3 : Closed 70635 70656 4007 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (331871, 1), (84611269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p331871, List.forall_mem_cons.mpr ⟨p84611269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14489 : Nat.Prime 14489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28979 : Nat.Prime 28979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p357583 : Nat.Prime 357583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57213281 : Nat.Prime 57213281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (357583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p357583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_4019_3 : Closed 70635 70656 4019 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (491, 1), (28979, 1), (57213281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p28979, List.forall_mem_cons.mpr ⟨p57213281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18401 : Nat.Prime 18401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8990459471427043 : Nat.Prime 8990459471427043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (59, 1), (83, 1), (461, 1), (5153, 1), (18401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p18401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4027_3 : Closed 70635 70656 4027 3 := by
  apply close_record _ _ _ _ [(3, 2), (8990459471427043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8990459471427043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16481 : Nat.Prime 16481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p988861 : Nat.Prime 988861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5933167 : Nat.Prime 5933167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (988861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p988861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3184807 : Nat.Prime 3184807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4049_3 : Closed 70635 70656 4049 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (5933167, 1), (3184807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5933167, List.forall_mem_cons.mpr ⟨p3184807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140269 : Nat.Prime 140269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p491353610323 : Nat.Prime 491353610323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1), (509, 1), (140269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p140269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4057_3 : Closed 70635 70656 4057 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (379, 1), (491353610323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p491353610323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p585691 : Nat.Prime 585691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1137411923 : Nat.Prime 1137411923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (971, 1), (585691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p585691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_4073_3 : Closed 70635 70656 4073 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (109, 1), (2393, 1), (1137411923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_cons.mpr ⟨p1137411923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90289 : Nat.Prime 90289 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 3), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64901 : Nat.Prime 64901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129803 : Nat.Prime 129803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p156341906113781 : Nat.Prime 156341906113781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (29, 1), (90289, 1), (129803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p90289, List.forall_mem_cons.mpr ⟨p129803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4079_3 : Closed 70635 70656 4079 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (156341906113781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p156341906113781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44608691 : Nat.Prime 44608691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (61, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36209 : Nat.Prime 36209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208201751 : Nat.Prime 208201751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (23, 1), (36209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p36209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4093_3 : Closed 70635 70656 4093 3 := by
  apply close_record _ _ _ _ [(3, 2), (44608691, 1), (208201751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44608691, List.forall_mem_cons.mpr ⟨p208201751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p788129 : Nat.Prime 788129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4328404469 : Nat.Prime 4328404469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1373, 1), (788129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p788129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_4099_3 : Closed 70635 70656 4099 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (1187, 1), (4328404469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p4328404469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1111543 : Nat.Prime 1111543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14823499655539 : Nat.Prime 14823499655539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (1997, 1), (1111543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_cons.mpr ⟨p1111543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_4127_3 : Closed 70635 70656 4127 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (14823499655539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14823499655539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R25
end Zelinsky.Seven.General
