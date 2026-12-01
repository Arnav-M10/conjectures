import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R53
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p63863 : Nat.Prime 63863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1334563 : Nat.Prime 1334563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1400873 : Nat.Prime 1400873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (15919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p15919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36422699 : Nat.Prime 36422699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1400873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1400873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed139697_3 : Closed 139697 3 := by
  apply close_record _ _ [(3, 3), (63863, 1), (1334563, 1), (36422699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63863, List.forall_mem_cons.mpr ⟨p1334563, List.forall_mem_cons.mpr ⟨p36422699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36929 : Nat.Prime 36929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73859 : Nat.Prime 73859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30259 : Nat.Prime 30259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2083680323 : Nat.Prime 2083680323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (233, 1), (647, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p6911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1134901492085827 : Nat.Prime 1134901492085827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (30259, 1), (2083680323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30259, List.forall_mem_cons.mpr ⟨p2083680323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139703_1 : Closed 139703 1 := by
  apply close_record _ _ [(73859, 1), (1134901492085827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p73859, List.forall_mem_cons.mpr ⟨p1134901492085827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p580381 : Nat.Prime 580381 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8923427 : Nat.Prime 8923427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (449, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9313632144885216451 : Nat.Prime 9313632144885216451 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (631, 1), (580381, 1), (8923427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p580381, List.forall_mem_cons.mpr ⟨p8923427, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139703_3 : Closed 139703 3 := by
  apply close_record _ _ [(3, 2), (9313632144885216451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9313632144885216451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78347 : Nat.Prime 78347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11491 : Nat.Prime 11491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1631723 : Nat.Prime 1631723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (11491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p11491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p832178731 : Nat.Prime 832178731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1631723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1631723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26097125004161 : Nat.Prime 26097125004161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (5, 1), (7, 2), (832178731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p832178731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139709_1 : Closed 139709 1 := by
  apply close_record _ _ [(41, 1), (78347, 1), (26097125004161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p78347, List.forall_mem_cons.mpr ⟨p26097125004161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p513137 : Nat.Prime 513137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2270791 : Nat.Prime 2270791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9314432173415658689 : Nat.Prime 9314432173415658689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2), (2549, 1), (513137, 1), (2270791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p513137, List.forall_mem_cons.mpr ⟨p2270791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139709_3 : Closed 139709 3 := by
  apply close_record _ _ [(3, 2), (9314432173415658689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9314432173415658689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210961 : Nat.Prime 210961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1991911 : Nat.Prime 1991911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19919111 : Nat.Prime 19919111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1991911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1991911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed139729_3 : Closed 139729 3 := by
  apply close_record _ _ [(3, 3), (641, 1), (1153, 1), (210961, 1), (19919111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p210961, List.forall_mem_cons.mpr ⟨p19919111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5313199 : Nat.Prime 5313199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12391 : Nat.Prime 12391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p148693 : Nat.Prime 148693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6839879 : Nat.Prime 6839879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23, 1), (148693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p148693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13679759 : Nat.Prime 13679759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (6839879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6839879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1308299073102739 : Nat.Prime 1308299073102739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5313199, 1), (13679759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5313199, List.forall_mem_cons.mpr ⟨p13679759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139739_1 : Closed 139739 1 := by
  apply close_record _ _ [(13, 1), (4931, 1), (1308299073102739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p1308299073102739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245033 : Nat.Prime 245033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1470199 : Nat.Prime 1470199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (245033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p245033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11777 : Nat.Prime 11777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56529601 : Nat.Prime 56529601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (5, 2), (11777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9318432831456081079 : Nat.Prime 9318432831456081079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6229, 1), (1470199, 1), (56529601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_cons.mpr ⟨p1470199, List.forall_mem_cons.mpr ⟨p56529601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139739_3 : Closed 139739 3 := by
  apply close_record _ _ [(3, 2), (9318432831456081079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9318432831456081079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p299287 : Nat.Prime 299287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p659554127294581 : Nat.Prime 659554127294581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (179, 1), (3257, 1), (299287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_cons.mpr ⟨p299287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6595541272945811 : Nat.Prime 6595541272945811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (659554127294581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p659554127294581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed139747_3 : Closed 139747 3 := by
  apply close_record _ _ [(3, 4), (157, 1), (6595541272945811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p6595541272945811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266671 : Nat.Prime 266671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78079 : Nat.Prime 78079 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13127 : Nat.Prime 13127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1127437336301 : Nat.Prime 1127437336301 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 2), (11, 1), (78079, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p78079, List.forall_mem_cons.mpr ⟨p13127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139753_3 : Closed 139753 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (266671, 1), (1127437336301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p266671, List.forall_mem_cons.mpr ⟨p1127437336301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15923 : Nat.Prime 15923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63913 : Nat.Prime 63913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p428797 : Nat.Prime 428797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (43, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4287971 : Nat.Prime 4287971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (428797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p428797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1526517677 : Nat.Prime 1526517677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (4287971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p4287971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9321100414027669339 : Nat.Prime 9321100414027669339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15923, 1), (63913, 1), (1526517677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15923, List.forall_mem_cons.mpr ⟨p63913, List.forall_mem_cons.mpr ⟨p1526517677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139759_3 : Closed 139759 3 := by
  apply close_record _ _ [(3, 2), (9321100414027669339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9321100414027669339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9109 : Nat.Prime 9109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57713 : Nat.Prime 57713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36416019529397 : Nat.Prime 36416019529397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (79, 1), (269, 1), (571, 1), (57713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p57713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139787_1 : Closed 139787 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (9109, 1), (36416019529397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9109, List.forall_mem_cons.mpr ⟨p36416019529397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49339 : Nat.Prime 49339 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81648249439 : Nat.Prime 81648249439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 2), (41, 1), (49339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p49339, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139787_3 : Closed 139787 3 := by
  apply close_record _ _ [(3, 4), (127, 1), (163, 1), (613, 1), (81648249439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p81648249439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p634181 : Nat.Prime 634181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24709991 : Nat.Prime 24709991 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (457, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40079605403 : Nat.Prime 40079605403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (811, 1), (24709991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p24709991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed139813_3 : Closed 139813 3 := by
  apply close_record _ _ [(3, 2), (367, 1), (634181, 1), (40079605403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p634181, List.forall_mem_cons.mpr ⟨p40079605403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1553753 : Nat.Prime 1553753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (359, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p708511369 : Nat.Prime 708511369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (19, 1), (1553753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1553753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139837_3 : Closed 139837 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (149, 1), (593, 1), (4517, 1), (708511369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_cons.mpr ⟨p708511369, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139883_1 : Closed 139883 1 := by
  apply close_record _ _ [(84038831523509624213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p84038831523509624213, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p62459 : Nat.Prime 62459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (17, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169763563 : Nat.Prime 169763563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (62459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p62459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5238461 : Nat.Prime 5238461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (7079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p7079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1833461351 : Nat.Prime 1833461351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (7, 1), (5238461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5238461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9337647947056608391 : Nat.Prime 9337647947056608391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (169763563, 1), (1833461351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p169763563, List.forall_mem_cons.mpr ⟨p1833461351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139883_3 : Closed 139883 3 := by
  apply close_record _ _ [(3, 2), (9337647947056608391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9337647947056608391, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed139907_1 : Closed 139907 1 := by
  apply close_record _ _ [(84067671513954311549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p84067671513954311549, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p247391 : Nat.Prime 247391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1315289 : Nat.Prime 1315289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p12647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9340852390439351423 : Nat.Prime 9340852390439351423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (71, 1), (6971, 1), (247391, 1), (1315289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_cons.mpr ⟨p247391, List.forall_mem_cons.mpr ⟨p1315289, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139907_3 : Closed 139907 3 := by
  apply close_record _ _ [(3, 2), (9340852390439351423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9340852390439351423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p611707 : Nat.Prime 611707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (269, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118773 : Nat.Prime 1118773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58176197 : Nat.Prime 58176197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1118773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1118773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed139939_3 : Closed 139939 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (43, 1), (197, 1), (611707, 1), (58176197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p611707, List.forall_mem_cons.mpr ⟨p58176197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103409 : Nat.Prime 103409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141429641 : Nat.Prime 141429641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 2), (29221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139943_1 : Closed 139943 1 := by
  apply close_record _ _ [(7, 1), (151, 1), (5441, 1), (103409, 1), (141429641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_cons.mpr ⟨p103409, List.forall_mem_cons.mpr ⟨p141429641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116789 : Nat.Prime 116789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p238423 : Nat.Prime 238423 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (79, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1025919863621 : Nat.Prime 1025919863621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (3527, 1), (238423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p238423, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80021749362439 : Nat.Prime 80021749362439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1025919863621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1025919863621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139943_3 : Closed 139943 3 := by
  apply close_record _ _ [(3, 2), (116789, 1), (80021749362439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116789, List.forall_mem_cons.mpr ⟨p80021749362439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5387 : Nat.Prime 5387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7507 : Nat.Prime 7507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30029 : Nat.Prime 30029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57853 : Nat.Prime 57853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2989264511 : Nat.Prime 2989264511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (5167, 1), (57853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_cons.mpr ⟨p57853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17935587067 : Nat.Prime 17935587067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2989264511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2989264511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed139967_1 : Closed 139967 1 := by
  apply close_record _ _ [(29, 1), (5387, 1), (30029, 1), (17935587067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_cons.mpr ⟨p30029, List.forall_mem_cons.mpr ⟨p17935587067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148279 : Nat.Prime 148279 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13938227 : Nat.Prime 13938227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (148279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p148279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p284089649 : Nat.Prime 284089649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (67, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139967_3 : Closed 139967 3 := by
  apply close_record _ _ [(3, 3), (787, 1), (13938227, 1), (284089649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p13938227, List.forall_mem_cons.mpr ⟨p284089649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61151 : Nat.Prime 61151 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 2), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44507 : Nat.Prime 44507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1572432311 : Nat.Prime 1572432311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (3533, 1), (44507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p44507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed139969_3 : Closed 139969 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (8839, 1), (61151, 1), (1572432311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p61151, List.forall_mem_cons.mpr ⟨p1572432311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65951 : Nat.Prime 65951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66478609 : Nat.Prime 66478609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (65951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p65951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9351537838779899663 : Nat.Prime 9351537838779899663 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (23, 1), (179, 1), (4057, 1), (4211, 1), (66478609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p66478609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139987_3 : Closed 139987 3 := by
  apply close_record _ _ [(3, 2), (9351537838779899663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9351537838779899663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12889 : Nat.Prime 12889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63629 : Nat.Prime 63629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2036129 : Nat.Prime 2036129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (63629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p63629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4072259 : Nat.Prime 4072259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2036129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2036129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1588181011 : Nat.Prime 1588181011 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (4072259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4072259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21989954278307 : Nat.Prime 21989954278307 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (23, 1), (43, 1), (1588181011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1588181011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed139999_3 : Closed 139999 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (12889, 1), (21989954278307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12889, List.forall_mem_cons.mpr ⟨p21989954278307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p366347 : Nat.Prime 366347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17291 : Nat.Prime 17291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1244953 : Nat.Prime 1244953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52501 : Nat.Prime 52501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 4), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184593517 : Nat.Prime 184593517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (293, 1), (52501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p52501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140009_1 : Closed 140009 1 := by
  apply close_record _ _ [(366347, 1), (1244953, 1), (184593517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p366347, List.forall_mem_cons.mpr ⟨p1244953, List.forall_mem_cons.mpr ⟨p184593517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1650673 : Nat.Prime 1650673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1057003 : Nat.Prime 1057003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (113, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158550451 : Nat.Prime 158550451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (1057003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1057003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140009_3 : Closed 140009 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (1153, 1), (1650673, 1), (158550451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p1650673, List.forall_mem_cons.mpr ⟨p158550451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37991 : Nat.Prime 37991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75983 : Nat.Prime 75983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37991, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p303172171 : Nat.Prime 303172171 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (75983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p75983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140053_3 : Closed 140053 3 := by
  apply close_record _ _ [(3, 3), (401, 1), (3571, 1), (7187, 1), (303172171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_cons.mpr ⟨p303172171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3986531 : Nat.Prime 3986531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (73, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16493 : Nat.Prime 16493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32987 : Nat.Prime 32987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16493, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p68381923010441 : Nat.Prime 68381923010441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 1), (3986531, 1), (32987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3986531, List.forall_mem_cons.mpr ⟨p32987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49645276105580167 : Nat.Prime 49645276105580167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (68381923010441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p68381923010441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140057_1 : Closed 140057 1 := by
  apply close_record _ _ [(1697, 1), (49645276105580167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p49645276105580167, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205404948769 : Nat.Prime 205404948769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (67, 1), (3877, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46832328319333 : Nat.Prime 46832328319333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (205404948769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p205404948769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140057_3 : Closed 140057 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (673, 1), (46832328319333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p46832328319333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117505771 : Nat.Prime 117505771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (263, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213865849 : Nat.Prime 213865849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (109, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140069_1 : Closed 140069 1 := by
  apply close_record _ _ [(7, 1), (479, 1), (117505771, 1), (213865849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p117505771, List.forall_mem_cons.mpr ⟨p213865849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11251 : Nat.Prime 11251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p505139 : Nat.Prime 505139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (83, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3822191 : Nat.Prime 3822191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (311, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140069_3 : Closed 140069 3 := by
  apply close_record _ _ [(3, 2), (431, 1), (11251, 1), (505139, 1), (3822191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p11251, List.forall_mem_cons.mpr ⟨p505139, List.forall_mem_cons.mpr ⟨p3822191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p425549 : Nat.Prime 425549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2156683 : Nat.Prime 2156683 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34506929 : Nat.Prime 34506929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2156683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2156683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p746260655536847221 : Nat.Prime 746260655536847221 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 2), (425549, 1), (34506929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p425549, List.forall_mem_cons.mpr ⟨p34506929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140123_1 : Closed 140123 1 := by
  apply close_record _ _ [(113, 1), (746260655536847221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p746260655536847221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14939 : Nat.Prime 14939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2091461 : Nat.Prime 2091461 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (14939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1091742643 : Nat.Prime 1091742643 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (29, 1), (2091461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2091461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140123_3 : Closed 140123 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (109, 1), (271, 1), (433, 1), (1091742643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1091742643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36913 : Nat.Prime 36913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84533 : Nat.Prime 84533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p243388597063 : Nat.Prime 243388597063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (36913, 1), (84533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p36913, List.forall_mem_cons.mpr ⟨p84533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11195875464899 : Nat.Prime 11195875464899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (243388597063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p243388597063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140143_3 : Closed 140143 3 := by
  apply close_record _ _ [(3, 3), (263, 1), (1061, 1), (11195875464899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p11195875464899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12097 : Nat.Prime 12097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62213 : Nat.Prime 62213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1244261 : Nat.Prime 1244261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (62213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186639151 : Nat.Prime 186639151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1244261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1244261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24644953332947 : Nat.Prime 24644953332947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (641, 1), (186639151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p186639151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140159_1 : Closed 140159 1 := by
  apply close_record _ _ [(283, 1), (12097, 1), (24644953332947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p12097, List.forall_mem_cons.mpr ⟨p24644953332947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7108993 : Nat.Prime 7108993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 3), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p369983 : Nat.Prime 369983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19801 : Nat.Prime 19801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3564181 : Nat.Prime 3564181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140159_3 : Closed 140159 3 := by
  apply close_record _ _ [(3, 2), (7108993, 1), (369983, 1), (3564181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7108993, List.forall_mem_cons.mpr ⟨p369983, List.forall_mem_cons.mpr ⟨p3564181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57653 : Nat.Prime 57653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12798967 : Nat.Prime 12798967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (37, 1), (57653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p57653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5428837539684589 : Nat.Prime 5428837539684589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (109, 1), (479, 1), (677, 1), (12798967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p12798967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140167_3 : Closed 140167 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157, 1), (5428837539684589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p5428837539684589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62417 : Nat.Prime 62417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p900577 : Nat.Prime 900577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27017311 : Nat.Prime 27017311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (900577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p900577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7672042030523522989 : Nat.Prime 7672042030523522989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (41, 1), (1321, 1), (62417, 1), (27017311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p62417, List.forall_mem_cons.mpr ⟨p27017311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140177_1 : Closed 140177 1 := by
  apply close_record _ _ [(11, 1), (7672042030523522989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7672042030523522989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29672141 : Nat.Prime 29672141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (197, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p196331 : Nat.Prime 196331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p392663 : Nat.Prime 392663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (196331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p196331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2703067241144057 : Nat.Prime 2703067241144057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (29672141, 1), (392663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p29672141, List.forall_mem_cons.mpr ⟨p392663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140177_3 : Closed 140177 3 := by
  apply close_record _ _ [(3, 2), (3469, 1), (2703067241144057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p2703067241144057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29009 : Nat.Prime 29009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232073 : Nat.Prime 232073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p146816993 : Nat.Prime 146816993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (31, 1), (21143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p21143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p293633987 : Nat.Prime 293633987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (146816993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p146816993, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed140197_3 : Closed 140197 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (97, 1), (232073, 1), (293633987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p232073, List.forall_mem_cons.mpr ⟨p293633987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60661 : Nat.Prime 60661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20143 : Nat.Prime 20143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p604291 : Nat.Prime 604291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (20143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20341 : Nat.Prime 20341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13628471 : Nat.Prime 13628471 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (67, 1), (20341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p20341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140207_1 : Closed 140207 1 := by
  apply close_record _ _ [(13, 2), (60661, 1), (604291, 1), (13628471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p60661, List.forall_mem_cons.mpr ⟨p604291, List.forall_mem_cons.mpr ⟨p13628471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4443121 : Nat.Prime 4443121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (5, 1), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26959 : Nat.Prime 26959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107837 : Nat.Prime 107837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2111343426763 : Nat.Prime 2111343426763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (337, 1), (421, 1), (107837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p107837, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140207_3 : Closed 140207 3 := by
  apply close_record _ _ [(3, 2), (4443121, 1), (2111343426763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4443121, List.forall_mem_cons.mpr ⟨p2111343426763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13807 : Nat.Prime 13807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55229 : Nat.Prime 55229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110459 : Nat.Prime 110459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14248785043 : Nat.Prime 14248785043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1), (821, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p313473270947 : Nat.Prime 313473270947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (14248785043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14248785043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140227_3 : Closed 140227 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (110459, 1), (313473270947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p110459, List.forall_mem_cons.mpr ⟨p313473270947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5659 : Nat.Prime 5659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22637 : Nat.Prime 22637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p543289 : Nat.Prime 543289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (22637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21731561 : Nat.Prime 21731561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (543289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p543289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2831820937841297 : Nat.Prime 2831820937841297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (173, 1), (179, 1), (263, 1), (21731561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p21731561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140237_1 : Closed 140237 1 := by
  apply close_record _ _ [(7, 1), (4261, 1), (2831820937841297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p2831820937841297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p714751 : Nat.Prime 714751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8081 : Nat.Prime 8081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42683843 : Nat.Prime 42683843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (139, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p8081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4376801261221 : Nat.Prime 4376801261221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1709, 1), (42683843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p42683843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140237_3 : Closed 140237 3 := by
  apply close_record _ _ [(3, 3), (714751, 1), (4376801261221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p714751, List.forall_mem_cons.mpr ⟨p4376801261221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600043 : Nat.Prime 600043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92406623 : Nat.Prime 92406623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (600043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p600043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16603 : Nat.Prime 16603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5180137 : Nat.Prime 5180137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (16603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p435131509 : Nat.Prime 435131509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5180137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5180137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140249_1 : Closed 140249 1 := by
  apply close_record _ _ [(11, 1), (191, 1), (92406623, 1), (435131509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p92406623, List.forall_mem_cons.mpr ⟨p435131509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52609 : Nat.Prime 52609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176201 : Nat.Prime 176201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352403 : Nat.Prime 352403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (176201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p176201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p704807 : Nat.Prime 704807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (352403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p352403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5755531490771 : Nat.Prime 5755531490771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 2), (971, 1), (704807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p704807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140249_3 : Closed 140249 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (52609, 1), (5755531490771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p52609, List.forall_mem_cons.mpr ⟨p5755531490771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21751 : Nat.Prime 21751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86209 : Nat.Prime 86209 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p455165519 : Nat.Prime 455165519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (1733, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140263_3 : Closed 140263 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (21751, 1), (86209, 1), (455165519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21751, List.forall_mem_cons.mpr ⟨p86209, List.forall_mem_cons.mpr ⟨p455165519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4989697 : Nat.Prime 4989697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (73, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19958789 : Nat.Prime 19958789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4989697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4989697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47339 : Nat.Prime 47339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p378713 : Nat.Prime 378713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p156810662207 : Nat.Prime 156810662207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (29, 1), (59, 1), (378713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p378713, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140269_3 : Closed 140269 3 := by
  apply close_record _ _ [(3, 3), (19958789, 1), (156810662207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19958789, List.forall_mem_cons.mpr ⟨p156810662207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207947 : Nat.Prime 207947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (173, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1208789 : Nat.Prime 1208789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (23, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46619 : Nat.Prime 46619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93239 : Nat.Prime 93239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46619, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed140297_1 : Closed 140297 1 := by
  apply close_record _ _ [(3607, 1), (207947, 1), (1208789, 1), (93239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p207947, List.forall_mem_cons.mpr ⟨p1208789, List.forall_mem_cons.mpr ⟨p93239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1019729 : Nat.Prime 1019729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34267 : Nat.Prime 34267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2882172950581927 : Nat.Prime 2882172950581927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (233, 1), (1019729, 1), (34267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1019729, List.forall_mem_cons.mpr ⟨p34267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140297_3 : Closed 140297 3 := by
  apply close_record _ _ [(3, 2), (3259, 1), (2882172950581927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p2882172950581927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19423 : Nat.Prime 19423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23981 : Nat.Prime 23981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47963 : Nat.Prime 47963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44567891083 : Nat.Prime 44567891083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (19, 2), (47963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p47963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140234028057827659 : Nat.Prime 140234028057827659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (19423, 1), (44567891083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19423, List.forall_mem_cons.mpr ⟨p44567891083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140317_3 : Closed 140317 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (140234028057827659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p140234028057827659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140333_1 : Closed 140333 1 := by
  apply close_record _ _ [(84580404677014903763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p84580404677014903763, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p93923 : Nat.Prime 93923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32693 : Nat.Prime 32693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6429274609 : Nat.Prime 6429274609 := by
  apply prime_of_lucasCheck (a := 33) (factorization := [(2, 4), (3, 1), (17, 1), (241, 1), (32693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p32693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140333_3 : Closed 140333 3 := by
  apply close_record _ _ [(3, 2), (79, 1), (197, 1), (93923, 1), (6429274609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p93923, List.forall_mem_cons.mpr ⟨p6429274609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19429 : Nat.Prime 19429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p383891 : Nat.Prime 383891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p767783 : Nat.Prime 767783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (383891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p383891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1722905053 : Nat.Prime 1722905053 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 2), (3, 1), (11, 1), (17, 1), (767783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p767783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140339_1 : Closed 140339 1 := by
  apply close_record _ _ [(23, 1), (181, 1), (607, 1), (19429, 1), (1722905053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p19429, List.forall_mem_cons.mpr ⟨p1722905053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p206779 : Nat.Prime 206779 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2040193 : Nat.Prime 2040193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 7), (3, 2), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8160773 : Nat.Prime 8160773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2040193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2040193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9398626378138448879 : Nat.Prime 9398626378138448879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 3), (23, 1), (353, 1), (206779, 1), (8160773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p206779, List.forall_mem_cons.mpr ⟨p8160773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140339_3 : Closed 140339 3 := by
  apply close_record _ _ [(3, 2), (9398626378138448879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9398626378138448879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8117 : Nat.Prime 8117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p649361 : Nat.Prime 649361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7792333 : Nat.Prime 7792333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (649361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p649361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24517 : Nat.Prime 24517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49720477 : Nat.Prime 49720477 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (13, 2), (24517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p24517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11932914481 : Nat.Prime 11932914481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (49720477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p49720477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119329144811 : Nat.Prime 119329144811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11932914481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11932914481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140363_1 : Closed 140363 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (7792333, 1), (119329144811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7792333, List.forall_mem_cons.mpr ⟨p119329144811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36671 : Nat.Prime 36671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162821 : Nat.Prime 162821 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (7, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151796064449 : Nat.Prime 151796064449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (2081, 1), (162821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_cons.mpr ⟨p162821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140363_3 : Closed 140363 3 := by
  apply close_record _ _ [(3, 3), (563, 1), (36671, 1), (151796064449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p36671, List.forall_mem_cons.mpr ⟨p151796064449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85333 : Nat.Prime 85333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108187 : Nat.Prime 108187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p162527 : Nat.Prime 162527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p110247344602231 : Nat.Prime 110247344602231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1), (108187, 1), (162527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p108187, List.forall_mem_cons.mpr ⟨p162527, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140407_3 : Closed 140407 3 := by
  apply close_record _ _ [(3, 2), (85333, 1), (110247344602231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85333, List.forall_mem_cons.mpr ⟨p110247344602231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1288933 : Nat.Prime 1288933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114473 : Nat.Prime 114473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p332658539 : Nat.Prime 332658539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1453, 1), (114473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p114473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140417_1 : Closed 140417 1 := by
  apply close_record _ _ [(41, 1), (4817, 1), (1288933, 1), (332658539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_cons.mpr ⟨p1288933, List.forall_mem_cons.mpr ⟨p332658539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5527 : Nat.Prime 5527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36017 : Nat.Prime 36017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44207 : Nat.Prime 44207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23871781 : Nat.Prime 23871781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (44207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p44207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285123538668178741 : Nat.Prime 285123538668178741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5527, 1), (36017, 1), (23871781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5527, List.forall_mem_cons.mpr ⟨p36017, List.forall_mem_cons.mpr ⟨p23871781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140417_3 : Closed 140417 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (285123538668178741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p285123538668178741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16097 : Nat.Prime 16097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p386329 : Nat.Prime 386329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (16097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3863291 : Nat.Prime 3863291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (386329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p386329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9437 : Nat.Prime 9437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74816537 : Nat.Prime 74816537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (991, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p9437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9409344811324513919 : Nat.Prime 9409344811324513919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41, 1), (397, 1), (3863291, 1), (74816537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3863291, List.forall_mem_cons.mpr ⟨p74816537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140419_3 : Closed 140419 3 := by
  apply close_record _ _ [(3, 2), (9409344811324513919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9409344811324513919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135221 : Nat.Prime 135221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p270443 : Nat.Prime 270443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (135221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p135221, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p160183 : Nat.Prime 160183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p404622259 : Nat.Prime 404622259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (421, 1), (160183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p160183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140423_1 : Closed 140423 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (1609, 1), (270443, 1), (404622259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p270443, List.forall_mem_cons.mpr ⟨p404622259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10529 : Nat.Prime 10529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6022589 : Nat.Prime 6022589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (10529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24551 : Nat.Prime 24551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2321591663 : Nat.Prime 2321591663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (3637, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p24551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140423_3 : Closed 140423 3 := by
  apply close_record _ _ [(3, 2), (673, 1), (6022589, 1), (2321591663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p6022589, List.forall_mem_cons.mpr ⟨p2321591663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21839 : Nat.Prime 21839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (61, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303631017174185641 : Nat.Prime 303631017174185641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (41, 1), (151, 1), (293, 1), (2777, 1), (21839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p21839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140443_3 : Closed 140443 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (303631017174185641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p303631017174185641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26017 : Nat.Prime 26017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54521 : Nat.Prime 54521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p793717 : Nat.Prime 793717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140449_3 : Closed 140449 3 := by
  apply close_record _ _ [(3, 4), (929, 1), (26017, 1), (54521, 1), (793717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p26017, List.forall_mem_cons.mpr ⟨p54521, List.forall_mem_cons.mpr ⟨p793717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12601 : Nat.Prime 12601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126011 : Nat.Prime 126011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33871 : Nat.Prime 33871 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1552801091761 : Nat.Prime 1552801091761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (41, 1), (1553, 1), (33871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p33871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140453_1 : Closed 140453 1 := by
  apply close_record _ _ [(433, 1), (126011, 1), (1552801091761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p126011, List.forall_mem_cons.mpr ⟨p1552801091761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9200941 : Nat.Prime 9200941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (19, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16057 : Nat.Prime 16057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2215867 : Nat.Prime 2215867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (16057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p584988889 : Nat.Prime 584988889 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (11, 1), (2215867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2215867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140453_3 : Closed 140453 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (53, 1), (9200941, 1), (584988889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p9200941, List.forall_mem_cons.mpr ⟨p584988889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p903673 : Nat.Prime 903673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (11, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8753 : Nat.Prime 8753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p542687 : Nat.Prime 542687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18899 : Nat.Prime 18899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4800347 : Nat.Prime 4800347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (18899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p18899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10420343649557 : Nat.Prime 10420343649557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (542687, 1), (4800347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p542687, List.forall_mem_cons.mpr ⟨p4800347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140473_3 : Closed 140473 3 := by
  apply close_record _ _ [(3, 2), (903673, 1), (10420343649557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p903673, List.forall_mem_cons.mpr ⟨p10420343649557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26993 : Nat.Prime 26993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22367 : Nat.Prime 22367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188017003 : Nat.Prime 188017003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (467, 1), (22367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p22367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7520680121 : Nat.Prime 7520680121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (188017003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p188017003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60165440969 : Nat.Prime 60165440969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7520680121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7520680121, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed140477_1 : Closed 140477 1 := by
  apply close_record _ _ [(23, 1), (2269, 1), (26993, 1), (60165440969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p26993, List.forall_mem_cons.mpr ⟨p60165440969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4558451 : Nat.Prime 4558451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309974669 : Nat.Prime 309974669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (4558451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4558451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10456065534709 : Nat.Prime 10456065534709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (937, 1), (309974669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p309974669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140477_3 : Closed 140477 3 := by
  apply close_record _ _ [(3, 2), (821, 1), (1097, 1), (10456065534709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p10456065534709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20333 : Nat.Prime 20333 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27733 : Nat.Prime 27733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166399 : Nat.Prime 166399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (27733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119891 : Nat.Prime 119891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239783 : Nat.Prime 239783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (119891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p119891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23019169 : Nat.Prime 23019169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (239783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p239783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140527_3 : Closed 140527 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (20333, 1), (166399, 1), (23019169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p20333, List.forall_mem_cons.mpr ⟨p166399, List.forall_mem_cons.mpr ⟨p23019169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1247417 : Nat.Prime 1247417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (241, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105667 : Nat.Prime 105667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13888447813 : Nat.Prime 13888447813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1217, 1), (105667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p105667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7555315610273 : Nat.Prime 7555315610273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (13888447813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p13888447813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140533_3 : Closed 140533 3 := by
  apply close_record _ _ [(3, 2), (1247417, 1), (7555315610273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1247417, List.forall_mem_cons.mpr ⟨p7555315610273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8010161 : Nat.Prime 8010161 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (223, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5669 : Nat.Prime 5669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12347 : Nat.Prime 12347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2395319 : Nat.Prime 2395319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (12347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p12347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1765278243431 : Nat.Prime 1765278243431 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (5669, 1), (2395319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_cons.mpr ⟨p2395319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10591669460587 : Nat.Prime 10591669460587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1765278243431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1765278243431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140549_1 : Closed 140549 1 := by
  apply close_record _ _ [(8010161, 1), (10591669460587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8010161, List.forall_mem_cons.mpr ⟨p10591669460587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p205529 : Nat.Prime 205529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198173 : Nat.Prime 198173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10701343 : Nat.Prime 10701343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (198173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p198173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6747870646471397 : Nat.Prime 6747870646471397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (59, 1), (205529, 1), (10701343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p205529, List.forall_mem_cons.mpr ⟨p10701343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140549_3 : Closed 140549 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (127, 1), (6747870646471397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p6747870646471397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14023507 : Nat.Prime 14023507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (47699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9431873403547131463 : Nat.Prime 9431873403547131463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73, 1), (97, 1), (1871, 1), (8461, 1), (14023507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_cons.mpr ⟨p14023507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140587_3 : Closed 140587 3 := by
  apply close_record _ _ [(3, 2), (9431873403547131463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9431873403547131463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p314104961 : Nat.Prime 314104961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (13, 1), (19, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p285838742252579237 : Nat.Prime 285838742252579237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (229, 1), (347, 1), (409, 1), (314104961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p314104961, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140593_3 : Closed 140593 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (285838742252579237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p285838742252579237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19068719 : Nat.Prime 19068719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (29, 1), (163, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22111 : Nat.Prime 22111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3935759 : Nat.Prime 3935759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (22111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p22111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5077129111 : Nat.Prime 5077129111 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (3935759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3935759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140603_1 : Closed 140603 1 := by
  apply close_record _ _ [(877, 1), (19068719, 1), (5077129111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p19068719, List.forall_mem_cons.mpr ⟨p5077129111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20327 : Nat.Prime 20327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74396821 : Nat.Prime 74396821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (61, 1), (20327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p20327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10266761299 : Nat.Prime 10266761299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (74396821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p74396821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118622160048647 : Nat.Prime 118622160048647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (109, 1), (10266761299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p10266761299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39145312816053511 : Nat.Prime 39145312816053511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (118622160048647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p118622160048647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140603_3 : Closed 140603 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (39145312816053511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p39145312816053511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3267569 : Nat.Prime 3267569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (443, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65351381 : Nat.Prime 65351381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3267569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3267569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p855293 : Nat.Prime 855293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6016130963 : Nat.Prime 6016130963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3517, 1), (855293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p855293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144387143113 : Nat.Prime 144387143113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (6016130963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6016130963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140617_3 : Closed 140617 3 := by
  apply close_record _ _ [(3, 2), (65351381, 1), (144387143113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65351381, List.forall_mem_cons.mpr ⟨p144387143113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11497 : Nat.Prime 11497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1620801073 : Nat.Prime 1620801073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (89, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p11497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1980618911207 : Nat.Prime 1980618911207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1), (1620801073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1620801073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140627_1 : Closed 140627 1 := by
  apply close_record _ _ [(59, 1), (563, 1), (1291, 1), (1980618911207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p1980618911207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10343 : Nat.Prime 10343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7789 : Nat.Prime 7789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p405029 : Nat.Prime 405029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p810059 : Nat.Prime 810059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (405029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p405029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67446443907851 : Nat.Prime 67446443907851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (23, 1), (10343, 1), (810059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p10343, List.forall_mem_cons.mpr ⟨p810059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134892887815703 : Nat.Prime 134892887815703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67446443907851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p67446443907851, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed140627_3 : Closed 140627 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (1627, 1), (134892887815703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p134892887815703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2560847 : Nat.Prime 2560847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (109, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47527 : Nat.Prime 47527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9225327234219463 : Nat.Prime 9225327234219463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (4211, 1), (2560847, 1), (47527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p2560847, List.forall_mem_cons.mpr ⟨p47527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140629_3 : Closed 140629 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (9225327234219463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9225327234219463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p805249 : Nat.Prime 805249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p468443611 : Nat.Prime 468443611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (587, 1), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p8867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140639_1 : Closed 140639 1 := by
  apply close_record _ _ [(11, 1), (59, 1), (347, 1), (805249, 1), (468443611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p805249, List.forall_mem_cons.mpr ⟨p468443611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2121979 : Nat.Prime 2121979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12074203 : Nat.Prime 12074203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (79, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4448136385201 : Nat.Prime 4448136385201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (307, 1), (12074203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p12074203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140639_3 : Closed 140639 3 := by
  apply close_record _ _ [(3, 2), (2121979, 1), (4448136385201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2121979, List.forall_mem_cons.mpr ⟨p4448136385201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21683 : Nat.Prime 21683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9181512401 : Nat.Prime 9181512401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (5669, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5669, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140663_1 : Closed 140663 1 := by
  apply close_record _ _ [(29, 1), (41, 1), (359, 1), (21683, 1), (9181512401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p21683, List.forall_mem_cons.mpr ⟨p9181512401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16253 : Nat.Prime 16253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32507 : Nat.Prime 32507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42437 : Nat.Prime 42437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32467 : Nat.Prime 32467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4675249 : Nat.Prime 4675249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (32467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p290462785214233 : Nat.Prime 290462785214233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (61, 1), (42437, 1), (4675249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p42437, List.forall_mem_cons.mpr ⟨p4675249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140663_3 : Closed 140663 3 := by
  apply close_record _ _ [(3, 2), (32507, 1), (290462785214233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32507, List.forall_mem_cons.mpr ⟨p290462785214233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56813 : Nat.Prime 56813 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8181073 : Nat.Prime 8181073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (56813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4305569 : Nat.Prime 4305569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (157, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3487510891 : Nat.Prime 3487510891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 1), (4305569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4305569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140677_3 : Closed 140677 3 := by
  apply close_record _ _ [(3, 2), (331, 1), (8181073, 1), (3487510891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p8181073, List.forall_mem_cons.mpr ⟨p3487510891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179821 : Nat.Prime 179821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352409 : Nat.Prime 352409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (7, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140683_3 : Closed 140683 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (311, 1), (5153, 1), (179821, 1), (352409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_cons.mpr ⟨p179821, List.forall_mem_cons.mpr ⟨p352409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7650088987 : Nat.Prime 7650088987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (433, 1), (1709, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p786433 : Nat.Prime 786433 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 18), (3, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7864331 : Nat.Prime 7864331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (786433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p786433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140689_3 : Closed 140689 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (7650088987, 1), (7864331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p7650088987, List.forall_mem_cons.mpr ⟨p7864331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374641 : Nat.Prime 374641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70841 : Nat.Prime 70841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p850093 : Nat.Prime 850093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (70841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1319344337 : Nat.Prime 1319344337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (850093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p850093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2121505693897 : Nat.Prime 2121505693897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (67, 1), (1319344337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1319344337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140717_1 : Closed 140717 1 := by
  apply close_record _ _ [(107, 1), (374641, 1), (2121505693897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p374641, List.forall_mem_cons.mpr ⟨p2121505693897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124919 : Nat.Prime 124919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (62459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1224705877 : Nat.Prime 1224705877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (43, 1), (124919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p124919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140717_3 : Closed 140717 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (2027, 1), (6529, 1), (1224705877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨Certs.p6529, List.forall_mem_cons.mpr ⟨p1224705877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140729_1 : Closed 140729 1 := by
  apply close_record _ _ [(85058427912907577927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p85058427912907577927, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8581 : Nat.Prime 8581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p236573 : Nat.Prime 236573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1418491709 : Nat.Prime 1418491709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1499, 1), (236573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p236573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2836983419 : Nat.Prime 2836983419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1418491709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1418491709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5673966839 : Nat.Prime 5673966839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2836983419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2836983419, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed140729_3 : Closed 140729 3 := by
  apply close_record _ _ [(3, 2), (389, 1), (499, 1), (8581, 1), (5673966839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p8581, List.forall_mem_cons.mpr ⟨p5673966839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9281 : Nat.Prime 9281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1111222777387 : Nat.Prime 1111222777387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (223, 1), (439, 1), (491, 1), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140759_1 : Closed 140759 1 := by
  apply close_record _ _ [(37, 1), (223, 1), (9281, 1), (1111222777387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p9281, List.forall_mem_cons.mpr ⟨p1111222777387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59621 : Nat.Prime 59621 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153822181 : Nat.Prime 153822181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (59621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p59621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7588501 : Nat.Prime 7588501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (5059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75885011 : Nat.Prime 75885011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7588501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7588501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6829650991 : Nat.Prime 6829650991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (75885011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p75885011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140759_3 : Closed 140759 3 := by
  apply close_record _ _ [(3, 4), (153822181, 1), (6829650991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p153822181, List.forall_mem_cons.mpr ⟨p6829650991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304373 : Nat.Prime 304373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48541 : Nat.Prime 48541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13229 : Nat.Prime 13229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158749 : Nat.Prime 158749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71119553 : Nat.Prime 71119553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (158749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p158749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140773_3 : Closed 140773 3 := by
  apply close_record _ _ [(3, 4), (304373, 1), (48541, 1), (71119553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p304373, List.forall_mem_cons.mpr ⟨p48541, List.forall_mem_cons.mpr ⟨p71119553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p282481 : Nat.Prime 282481 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p958021 : Nat.Prime 958021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p345161554007 : Nat.Prime 345161554007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (151, 1), (1193, 1), (958021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p958021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140779_3 : Closed 140779 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (282481, 1), (345161554007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p282481, List.forall_mem_cons.mpr ⟨p345161554007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p874639 : Nat.Prime 874639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46420486039 : Nat.Prime 46420486039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (709, 1), (12853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨Certs.p12853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140797_3 : Closed 140797 3 := by
  apply close_record _ _ [(3, 2), (233, 1), (874639, 1), (46420486039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p874639, List.forall_mem_cons.mpr ⟨p46420486039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195121 : Nat.Prime 195121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79231 : Nat.Prime 79231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45179 : Nat.Prime 45179 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140813_1 : Closed 140813 1 := by
  apply close_record _ _ [(13, 1), (83, 1), (113, 1), (195121, 1), (79231, 1), (45179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p195121, List.forall_mem_cons.mpr ⟨p79231, List.forall_mem_cons.mpr ⟨p45179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3198553 : Nat.Prime 3198553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (79, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12794213 : Nat.Prime 12794213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3198553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3198553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9533 : Nat.Prime 9533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1086763 : Nat.Prime 1086763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (9533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7470408863 : Nat.Prime 7470408863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (491, 1), (1086763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p1086763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140813_3 : Closed 140813 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (12794213, 1), (7470408863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12794213, List.forall_mem_cons.mpr ⟨p7470408863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1090241 : Nat.Prime 1090241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135511 : Nat.Prime 135511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128193407 : Nat.Prime 128193407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (43, 1), (135511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p135511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10621889826322613 : Nat.Prime 10621889826322613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1090241, 1), (128193407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1090241, List.forall_mem_cons.mpr ⟨p128193407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140827_3 : Closed 140827 3 := by
  apply close_record _ _ [(3, 6), (11, 1), (10621889826322613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10621889826322613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p691151 : Nat.Prime 691151 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 2), (23, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4146907 : Nat.Prime 4146907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (691151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p691151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16587629 : Nat.Prime 16587629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4146907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4146907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p402613 : Nat.Prime 402613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226268507 : Nat.Prime 226268507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281, 1), (402613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p402613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5882981183 : Nat.Prime 5882981183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (226268507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p226268507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140839_3 : Closed 140839 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (16587629, 1), (5882981183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p16587629, List.forall_mem_cons.mpr ⟨p5882981183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30497 : Nat.Prime 30497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71069 : Nat.Prime 71069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4832693 : Nat.Prime 4832693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (71069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p71069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8842958305261 : Nat.Prime 8842958305261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (30497, 1), (4832693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30497, List.forall_mem_cons.mpr ⟨p4832693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140867_1 : Closed 140867 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (127, 1), (293, 1), (8842958305261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p8842958305261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82003 : Nat.Prime 82003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2484109 : Nat.Prime 2484109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p95651 : Nat.Prime 95651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4276935179263 : Nat.Prime 4276935179263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2484109, 1), (95651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2484109, List.forall_mem_cons.mpr ⟨p95651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140867_3 : Closed 140867 3 := by
  apply close_record _ _ [(3, 5), (82003, 1), (4276935179263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82003, List.forall_mem_cons.mpr ⟨p4276935179263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6551 : Nat.Prime 6551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14771 : Nat.Prime 14771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p620383 : Nat.Prime 620383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (14771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75163903 : Nat.Prime 75163903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (31, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140869_3 : Closed 140869 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (6551, 1), (620383, 1), (75163903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6551, List.forall_mem_cons.mpr ⟨p620383, List.forall_mem_cons.mpr ⟨p75163903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56393 : Nat.Prime 56393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112787 : Nat.Prime 112787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20771 : Nat.Prime 20771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249253 : Nat.Prime 249253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (20771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p763545189503 : Nat.Prime 763545189503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (353, 1), (4339, 1), (249253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨p249253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p861179712884748611 : Nat.Prime 861179712884748611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (112787, 1), (763545189503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p112787, List.forall_mem_cons.mpr ⟨p763545189503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140893_3 : Closed 140893 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (861179712884748611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p861179712884748611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94463 : Nat.Prime 94463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188927 : Nat.Prime 188927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (94463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p94463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p188893493418697 : Nat.Prime 188893493418697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (83, 1), (103, 1), (443, 1), (188927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p188927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140909_1 : Closed 140909 1 := by
  apply close_record _ _ [(7, 1), (11, 2), (13, 1), (41, 1), (188893493418697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p188893493418697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6883 : Nat.Prime 6883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1404133 : Nat.Prime 1404133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57163 : Nat.Prime 57163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773 : Nat.Prime 15773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31547 : Nat.Prime 31547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3606642323 : Nat.Prime 3606642323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57163, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57163, List.forall_mem_cons.mpr ⟨p31547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140909_3 : Closed 140909 3 := by
  apply close_record _ _ [(3, 2), (1871, 1), (1404133, 1), (3606642323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p1404133, List.forall_mem_cons.mpr ⟨p3606642323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11945279 : Nat.Prime 11945279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2179, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32403673 : Nat.Prime 32403673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14970496927 : Nat.Prime 14970496927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (32403673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32403673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140929_3 : Closed 140929 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (11945279, 1), (14970496927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p11945279, List.forall_mem_cons.mpr ⟨p14970496927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1385893 : Nat.Prime 1385893 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (137, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60257 : Nat.Prime 60257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1807711 : Nat.Prime 1807711 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (60257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p60257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21146603279 : Nat.Prime 21146603279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5849, 1), (1807711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_cons.mpr ⟨p1807711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140939_1 : Closed 140939 1 := by
  apply close_record _ _ [(41, 1), (71, 1), (1385893, 1), (21146603279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1385893, List.forall_mem_cons.mpr ⟨p21146603279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98453 : Nat.Prime 98453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1181437 : Nat.Prime 1181437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (98453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p98453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73387 : Nat.Prime 73387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134591759 : Nat.Prime 134591759 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (131, 1), (73387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p73387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140939_3 : Closed 140939 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (641, 1), (1181437, 1), (134591759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p1181437, List.forall_mem_cons.mpr ⟨p134591759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10099 : Nat.Prime 10099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31469 : Nat.Prime 31469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8262941207 : Nat.Prime 8262941207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (10099, 1), (31469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_cons.mpr ⟨p31469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155479930687398953 : Nat.Prime 155479930687398953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (79, 1), (1567, 1), (8262941207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p8262941207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed140977_3 : Closed 140977 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (155479930687398953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p155479930687398953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215686399 : Nat.Prime 215686399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (229, 1), (5413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225176600557 : Nat.Prime 225176600557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (29, 1), (215686399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p215686399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed140983_3 : Closed 140983 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (181, 1), (4391, 1), (225176600557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p225176600557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20393 : Nat.Prime 20393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40787 : Nat.Prime 40787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1060463 : Nat.Prime 1060463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (40787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p40787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p848251 : Nat.Prime 848251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69556583 : Nat.Prime 69556583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (848251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p848251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed140989_3 : Closed 140989 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (433, 1), (1060463, 1), (69556583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1060463, List.forall_mem_cons.mpr ⟨p69556583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p207877 : Nat.Prime 207877 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7179473414764009 : Nat.Prime 7179473414764009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (157, 1), (677, 1), (4513, 1), (207877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_cons.mpr ⟨p207877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141023_1 : Closed 141023 1 := by
  apply close_record _ _ [(11897, 1), (7179473414764009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11897, List.forall_mem_cons.mpr ⟨p7179473414764009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24023 : Nat.Prime 24023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14461847 : Nat.Prime 14461847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (43, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p395231 : Nat.Prime 395231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7904621 : Nat.Prime 7904621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (395231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p395231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1106646941 : Nat.Prime 1106646941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (7904621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7904621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141023_3 : Closed 141023 3 := by
  apply close_record _ _ [(3, 2), (593, 1), (14461847, 1), (1106646941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p14461847, List.forall_mem_cons.mpr ⟨p1106646941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4957 : Nat.Prime 4957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p754223 : Nat.Prime 754223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1693501 : Nat.Prime 1693501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 3), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10161007 : Nat.Prime 10161007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1693501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1693501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2540251751 : Nat.Prime 2540251751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (10161007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10161007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed141073_3 : Closed 141073 3 := by
  apply close_record _ _ [(3, 2), (4957, 1), (754223, 1), (2540251751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4957, List.forall_mem_cons.mpr ⟨p754223, List.forall_mem_cons.mpr ⟨p2540251751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81606671 : Nat.Prime 81606671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (67, 1), (349, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3166001651703908833 : Nat.Prime 3166001651703908833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (59, 1), (773, 1), (8861, 1), (81606671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_cons.mpr ⟨p81606671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141079_3 : Closed 141079 3 := by
  apply close_record _ _ [(3, 3), (3166001651703908833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3166001651703908833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43481 : Nat.Prime 43481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13411 : Nat.Prime 13411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23671 : Nat.Prime 23671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35201 : Nat.Prime 35201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p281609 : Nat.Prime 281609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (35201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p563219 : Nat.Prime 563219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (281609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p281609, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed141107_1 : Closed 141107 1 := by
  apply close_record _ _ [(11, 1), (43481, 1), (13411, 1), (23671, 1), (563219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p43481, List.forall_mem_cons.mpr ⟨p13411, List.forall_mem_cons.mpr ⟨p23671, List.forall_mem_cons.mpr ⟨p563219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31295629 : Nat.Prime 31295629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (41, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4506570577 : Nat.Prime 4506570577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (31295629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31295629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2321469701330011 : Nat.Prime 2321469701330011 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (223, 1), (4506570577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p4506570577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141107_3 : Closed 141107 3 := by
  apply close_record _ _ [(3, 2), (4093, 1), (2321469701330011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_cons.mpr ⟨p2321469701330011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69959 : Nat.Prime 69959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33247 : Nat.Prime 33247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129401 : Nat.Prime 129401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258803 : Nat.Prime 258803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (129401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12355951917677 : Nat.Prime 12355951917677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (359, 1), (33247, 1), (258803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p33247, List.forall_mem_cons.mpr ⟨p258803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141157_3 : Closed 141157 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (69959, 1), (12355951917677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p69959, List.forall_mem_cons.mpr ⟨p12355951917677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20051 : Nat.Prime 20051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30936789160327 : Nat.Prime 30936789160327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (7, 1), (17, 1), (83, 1), (4987, 1), (3877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4269276904125127 : Nat.Prime 4269276904125127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (30936789160327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p30936789160327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed141179_1 : Closed 141179 1 := by
  apply close_record _ _ [(20051, 1), (4269276904125127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20051, List.forall_mem_cons.mpr ⟨p4269276904125127, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52401719 : Nat.Prime 52401719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (31, 1), (83, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5135368463 : Nat.Prime 5135368463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (52401719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52401719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27892887326364539 : Nat.Prime 27892887326364539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (2531, 1), (5135368463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p5135368463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141179_3 : Closed 141179 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (27892887326364539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p27892887326364539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1587871 : Nat.Prime 1587871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 1), (5881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p462785002951 : Nat.Prime 462785002951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (29, 1), (67, 1), (1587871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1587871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed141199_3 : Closed 141199 3 := by
  apply close_record _ _ [(3, 2), (2551, 1), (8059, 1), (462785002951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨Certs.p8059, List.forall_mem_cons.mpr ⟨p462785002951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R53
end Zelinsky.Seven.Pilot
