import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R34
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p47351 : Nat.Prime 47351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40813 : Nat.Prime 40813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55390357236307 : Nat.Prime 55390357236307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (281, 1), (47351, 1), (40813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p47351, List.forall_mem_cons.mpr ⟨p40813, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2819_3 : Closed 74715 74752 2819 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (55390357236307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p55390357236307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58109 : Nat.Prime 58109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4300067 : Nat.Prime 4300067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (58109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p58109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2833_3 : Closed 74715 74752 2833 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (3539, 1), (6173, 1), (4300067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_cons.mpr ⟨p4300067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1033313 : Nat.Prime 1033313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1779364987 : Nat.Prime 1779364987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (1033313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1033313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7117459949 : Nat.Prime 7117459949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1779364987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1779364987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14234919899 : Nat.Prime 14234919899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7117459949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7117459949, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2837_1 : Closed 74715 74752 2837 1 := by
  apply close_record _ _ _ _ [(1069, 1), (2953, 1), (14234919899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p14234919899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6883 : Nat.Prime 6883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p770897 : Nat.Prime 770897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (6883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4992909226171901 : Nat.Prime 4992909226171901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (29, 1), (191, 1), (1063, 1), (770897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p770897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2837_3 : Closed 74715 74752 2837 3 := by
  apply close_record _ _ _ _ [(3, 2), (4992909226171901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4992909226171901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52757 : Nat.Prime 52757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1059941 : Nat.Prime 1059941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12227 : Nat.Prime 12227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73363 : Nat.Prime 73363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (12227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2843_1 : Closed 74715 74752 2843 1 := by
  apply close_record _ _ _ _ [(11, 1), (52757, 1), (1059941, 1), (73363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p52757, List.forall_mem_cons.mpr ⟨p1059941, List.forall_mem_cons.mpr ⟨p73363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13421 : Nat.Prime 13421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6134911 : Nat.Prime 6134911 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2843_3 : Closed 74715 74752 2843 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (383, 1), (13421, 1), (6134911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p13421, List.forall_mem_cons.mpr ⟨p6134911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210193 : Nat.Prime 210193 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (29, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3363089 : Nat.Prime 3363089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (210193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p210193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99093733515367 : Nat.Prime 99093733515367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1093, 1), (4493, 1), (3363089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨Certs.p4493, List.forall_mem_cons.mpr ⟨p3363089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2879_1 : Closed 74715 74752 2879 1 := by
  apply close_record _ _ _ _ [(467, 1), (99093733515367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p99093733515367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p332947 : Nat.Prime 332947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (53, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p411563 : Nat.Prime 411563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87251357 : Nat.Prime 87251357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (411563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p411563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2879_3 : Closed 74715 74752 2879 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (332947, 1), (87251357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p332947, List.forall_mem_cons.mpr ⟨p87251357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p588481 : Nat.Prime 588481 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14151791089 : Nat.Prime 14151791089 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (167, 1), (588481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p588481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2887_3 : Closed 74715 74752 2887 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (2789, 1), (14151791089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p14151791089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16417 : Nat.Prime 16417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p459677 : Nat.Prime 459677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (16417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2370149 : Nat.Prime 2370149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (59, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14562195457 : Nat.Prime 14562195457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (2370149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2370149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2897_1 : Closed 74715 74752 2897 1 := by
  apply close_record _ _ _ _ [(7, 1), (459677, 1), (14562195457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p459677, List.forall_mem_cons.mpr ⟨p14562195457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p266689 : Nat.Prime 266689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28802413 : Nat.Prime 28802413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (266689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p266689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12730666547 : Nat.Prime 12730666547 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (28802413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p28802413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2897_3 : Closed 74715 74752 2897 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (5927, 1), (12730666547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_cons.mpr ⟨p12730666547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22943 : Nat.Prime 22943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7549898897 : Nat.Prime 7549898897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (157, 1), (22943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p22943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2903_1 : Closed 74715 74752 2903 1 := by
  apply close_record _ _ _ _ [(7, 1), (349, 1), (2551, 1), (7549898897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p7549898897, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23767 : Nat.Prime 23767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5641 : Nat.Prime 5641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19720937 : Nat.Prime 19720937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (23, 1), (5641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5227963562959567 : Nat.Prime 5227963562959567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 2), (23767, 1), (19720937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23767, List.forall_mem_cons.mpr ⟨p19720937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2903_3 : Closed 74715 74752 2903 3 := by
  apply close_record _ _ _ _ [(3, 2), (5227963562959567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5227963562959567, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87359 : Nat.Prime 87359 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600601 : Nat.Prime 600601 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104935805519 : Nat.Prime 104935805519 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (87359, 1), (600601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p87359, List.forall_mem_cons.mpr ⟨p600601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2909_1 : Closed 74715 74752 2909 1 := by
  apply close_record _ _ _ _ [(11, 2), (61, 2), (104935805519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p104935805519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40253 : Nat.Prime 40253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p563543 : Nat.Prime 563543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p40253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65831 : Nat.Prime 65831 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (29, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139035073 : Nat.Prime 139035073 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (65831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2909_3 : Closed 74715 74752 2909 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (563543, 1), (139035073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p563543, List.forall_mem_cons.mpr ⟨p139035073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16273 : Nat.Prime 16273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138641 : Nat.Prime 138641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5278518607922381 : Nat.Prime 5278518607922381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (47, 1), (131, 1), (16273, 1), (138641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p16273, List.forall_mem_cons.mpr ⟨p138641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2917_3 : Closed 74715 74752 2917 3 := by
  apply close_record _ _ _ _ [(3, 2), (5278518607922381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5278518607922381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275641 : Nat.Prime 275641 := by
  apply prime_of_lucasCheck (a := 47) (factorization := [(2, 3), (3, 1), (5, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333078133 : Nat.Prime 333078133 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (19, 1), (733, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2927_1 : Closed 74715 74752 2927 1 := by
  apply close_record _ _ _ _ [(521, 1), (275641, 1), (333078133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p275641, List.forall_mem_cons.mpr ⟨p333078133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p629921 : Nat.Prime 629921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145882144549 : Nat.Prime 145882144549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (919, 1), (629921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p629921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p231077316965617 : Nat.Prime 231077316965617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (11, 1), (145882144549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p145882144549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2927_3 : Closed 74715 74752 2927 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (231077316965617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p231077316965617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13709 : Nat.Prime 13709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3187507 : Nat.Prime 3187507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14944556444347 : Nat.Prime 14944556444347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (13709, 1), (3187507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13709, List.forall_mem_cons.mpr ⟨p3187507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2939_1 : Closed 74715 74752 2939 1 := by
  apply close_record _ _ _ _ [(7, 1), (461, 1), (14944556444347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p14944556444347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1200949 : Nat.Prime 1200949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p278620169 : Nat.Prime 278620169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1200949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1200949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101102900725031 : Nat.Prime 101102900725031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (131, 1), (277, 1), (278620169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p278620169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2939_3 : Closed 74715 74752 2939 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (101102900725031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p101102900725031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490309 : Nat.Prime 490309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p61723 : Nat.Prime 61723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5184733 : Nat.Prime 5184733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (61723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p61723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20738933 : Nat.Prime 20738933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5184733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5184733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p290345063 : Nat.Prime 290345063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (20738933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20738933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p580690127 : Nat.Prime 580690127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (290345063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p290345063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2953_3 : Closed 74715 74752 2953 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (490309, 1), (580690127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p490309, List.forall_mem_cons.mpr ⟨p580690127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296287 : Nat.Prime 296287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p790271 : Nat.Prime 790271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262369973 : Nat.Prime 262369973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (790271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p790271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p524739947 : Nat.Prime 524739947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (262369973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p262369973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p310947249353579 : Nat.Prime 310947249353579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (296287, 1), (524739947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p296287, List.forall_mem_cons.mpr ⟨p524739947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2957_1 : Closed 74715 74752 2957 1 := by
  apply close_record _ _ _ _ [(157, 1), (310947249353579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p310947249353579, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94621 : Nat.Prime 94621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p142097 : Nat.Prime 142097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (83, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403433 : Nat.Prime 403433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (211, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2957_3 : Closed 74715 74752 2957 3 := by
  apply close_record _ _ _ _ [(3, 2), (94621, 1), (142097, 1), (403433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94621, List.forall_mem_cons.mpr ⟨p142097, List.forall_mem_cons.mpr ⟨p403433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23893 : Nat.Prime 23893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28753 : Nat.Prime 28753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172519 : Nat.Prime 172519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33631543937 : Nat.Prime 33631543937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1523, 1), (172519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p172519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2963_1 : Closed 74715 74752 2963 1 := by
  apply close_record _ _ _ _ [(61, 1), (23893, 1), (33631543937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_cons.mpr ⟨p33631543937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p388789 : Nat.Prime 388789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (179, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2049808356811 : Nat.Prime 2049808356811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (283, 1), (388789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p388789, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2963_3 : Closed 74715 74752 2963 3 := by
  apply close_record _ _ _ _ [(3, 2), (2657, 1), (2049808356811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p2049808356811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51955399 : Nat.Prime 51955399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (11, 1), (47, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p137785718149 : Nat.Prime 137785718149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (51955399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p51955399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2969_1 : Closed 74715 74752 2969 1 := by
  apply close_record _ _ _ _ [(547, 1), (653, 1), (137785718149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p137785718149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14551 : Nat.Prime 14551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50370043 : Nat.Prime 50370043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (337, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2969_3 : Closed 74715 74752 2969 3 := by
  apply close_record _ _ _ _ [(3, 4), (829, 1), (14551, 1), (50370043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p14551, List.forall_mem_cons.mpr ⟨p50370043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50581 : Nat.Prime 50581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45118253 : Nat.Prime 45118253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (223, 1), (50581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p50581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p891809 : Nat.Prime 891809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1112977633 : Nat.Prime 1112977633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (891809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p891809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2999_1 : Closed 74715 74752 2999 1 := by
  apply close_record _ _ _ _ [(45118253, 1), (1112977633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p45118253, List.forall_mem_cons.mpr ⟨p1112977633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8641081601 : Nat.Prime 8641081601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 2), (23, 1), (47, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6117885773509 : Nat.Prime 6117885773509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (8641081601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p8641081601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73414629282109 : Nat.Prime 73414629282109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6117885773509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6117885773509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293658517128437 : Nat.Prime 293658517128437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73414629282109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73414629282109, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2999_3 : Closed 74715 74752 2999 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (293658517128437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p293658517128437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15329 : Nat.Prime 15329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2353913 : Nat.Prime 2353913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3019_3 : Closed 74715 74752 3019 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (757, 1), (15329, 1), (2353913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p15329, List.forall_mem_cons.mpr ⟨p2353913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p338369 : Nat.Prime 338369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14563 : Nat.Prime 14563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1106789 : Nat.Prime 1106789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3023_1 : Closed 74715 74752 3023 1 := by
  apply close_record _ _ _ _ [(7, 1), (19463, 1), (338369, 1), (1106789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_cons.mpr ⟨p338369, List.forall_mem_cons.mpr ⟨p1106789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56671 : Nat.Prime 56671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1378373 : Nat.Prime 1378373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (509, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8270239 : Nat.Prime 8270239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1378373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1378373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p694700077 : Nat.Prime 694700077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (8270239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8270239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11115201233 : Nat.Prime 11115201233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (694700077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p694700077, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3023_3 : Closed 74715 74752 3023 3 := by
  apply close_record _ _ _ _ [(3, 4), (56671, 1), (11115201233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56671, List.forall_mem_cons.mpr ⟨p11115201233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20026609 : Nat.Prime 20026609 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3037_3 : Closed 74715 74752 3037 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (2143, 1), (2339, 1), (20026609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_cons.mpr ⟨p20026609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p301381 : Nat.Prime 301381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3616573 : Nat.Prime 3616573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (301381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p301381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5767140011978353 : Nat.Prime 5767140011978353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (1627, 1), (2917, 1), (3616573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p3616573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3049_3 : Closed 74715 74752 3049 3 := by
  apply close_record _ _ _ _ [(3, 2), (5767140011978353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5767140011978353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p281761 : Nat.Prime 281761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p307128722744449 : Nat.Prime 307128722744449 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 7), (3, 3), (11, 1), (53, 1), (541, 1), (281761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p281761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3067_3 : Closed 74715 74752 3067 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (307128722744449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p307128722744449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135461 : Nat.Prime 135461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p270923 : Nat.Prime 270923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (135461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p135461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p995464841359 : Nat.Prime 995464841359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 2), (163, 1), (270923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p270923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27873015558053 : Nat.Prime 27873015558053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (995464841359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p995464841359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3079_3 : Closed 74715 74752 3079 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (27873015558053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p27873015558053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13567 : Nat.Prime 13567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3347958844411 : Nat.Prime 3347958844411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2741, 1), (3001, 1), (13567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p13567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3083_1 : Closed 74715 74752 3083 1 := by
  apply close_record _ _ _ _ [(11, 2), (131, 1), (3347958844411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3347958844411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6188491091 : Nat.Prime 6188491091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (131, 1), (293, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3083_3 : Closed 74715 74752 3083 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (5323, 1), (6188491091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p6188491091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5731391 : Nat.Prime 5731391 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (5, 1), (7, 1), (41, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p937693 : Nat.Prime 937693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (61, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3089_1 : Closed 74715 74752 3089 1 := by
  apply close_record _ _ _ _ [(23, 1), (431, 1), (5731391, 1), (937693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p5731391, List.forall_mem_cons.mpr ⟨p937693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7603 : Nat.Prime 7603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33856341473 : Nat.Prime 33856341473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (7603, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7603, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3089_3 : Closed 74715 74752 3089 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (6029, 1), (33856341473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p33856341473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9613 : Nat.Prime 9613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p767681 : Nat.Prime 767681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38384051 : Nat.Prime 38384051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (767681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p767681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3109_3 : Closed 74715 74752 3109 3 := by
  apply close_record _ _ _ _ [(3, 3), (9613, 1), (5417, 1), (38384051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p38384051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p213490993 : Nat.Prime 213490993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (19, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p243566323147883 : Nat.Prime 243566323147883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (4289, 1), (213490993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_cons.mpr ⟨p213490993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3119_1 : Closed 74715 74752 3119 1 := by
  apply close_record _ _ _ _ [(223, 1), (243566323147883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p243566323147883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p211469 : Nat.Prime 211469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5153742296413 : Nat.Prime 5153742296413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (139, 1), (769, 1), (211469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p211469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3119_3 : Closed 74715 74752 3119 3 := by
  apply close_record _ _ _ _ [(3, 2), (1171, 1), (5153742296413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p5153742296413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19249 : Nat.Prime 19249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61001 : Nat.Prime 61001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2928049 : Nat.Prime 2928049 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (61001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3137_1 : Closed 74715 74752 3137 1 := by
  apply close_record _ _ _ _ [(193, 1), (19249, 1), (5051, 1), (2928049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p19249, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_cons.mpr ⟨p2928049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10559 : Nat.Prime 10559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p190063 : Nat.Prime 190063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (10559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p819691 : Nat.Prime 819691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32120411527 : Nat.Prime 32120411527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (311, 1), (819691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p819691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3137_3 : Closed 74715 74752 3137 3 := by
  apply close_record _ _ _ _ [(3, 2), (190063, 1), (32120411527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190063, List.forall_mem_cons.mpr ⟨p32120411527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48157 : Nat.Prime 48157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192629 : Nat.Prime 192629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (48157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4623097 : Nat.Prime 4623097 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (192629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p400249 : Nat.Prime 400249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p232944919 : Nat.Prime 232944919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (400249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p400249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12113135789 : Nat.Prime 12113135789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (232944919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p232944919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3167_1 : Closed 74715 74752 3167 1 := by
  apply close_record _ _ _ _ [(4623097, 1), (12113135789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4623097, List.forall_mem_cons.mpr ⟨p12113135789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p451448069 : Nat.Prime 451448069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (991, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p902896139 : Nat.Prime 902896139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (451448069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p451448069, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3167_3 : Closed 74715 74752 3167 3 := by
  apply close_record _ _ _ _ [(3, 3), (1063, 1), (2161, 1), (902896139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p902896139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100957 : Nat.Prime 100957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1049177 : Nat.Prime 1049177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (313, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6295063 : Nat.Prime 6295063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1049177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1049177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3169_3 : Closed 74715 74752 3169 3 := by
  apply close_record _ _ _ _ [(3, 2), (9803, 1), (100957, 1), (6295063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_cons.mpr ⟨p100957, List.forall_mem_cons.mpr ⟨p6295063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68543 : Nat.Prime 68543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4099 : Nat.Prime 4099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557777 : Nat.Prime 2557777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (4099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3187_3 : Closed 74715 74752 3187 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (283, 1), (68543, 1), (2557777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p68543, List.forall_mem_cons.mpr ⟨p2557777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4937 : Nat.Prime 4937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p888661 : Nat.Prime 888661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p300358531391 : Nat.Prime 300358531391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (463, 1), (888661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p888661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p600717062783 : Nat.Prime 600717062783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (300358531391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p300358531391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p412091905069139 : Nat.Prime 412091905069139 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 3), (600717062783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p600717062783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3203_1 : Closed 74715 74752 3203 1 := by
  apply close_record _ _ _ _ [(139, 1), (412091905069139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p412091905069139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15993437 : Nat.Prime 15993437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (83, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5767339 : Nat.Prime 5767339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (83, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3203_3 : Closed 74715 74752 3203 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (15993437, 1), (5767339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15993437, List.forall_mem_cons.mpr ⟨p5767339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6895123 : Nat.Prime 6895123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (109, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2658989 : Nat.Prime 2658989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5317979 : Nat.Prime 5317979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2658989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2658989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8338591073 : Nat.Prime 8338591073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 2), (5317979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5317979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3209_1 : Closed 74715 74752 3209 1 := by
  apply close_record _ _ _ _ [(6895123, 1), (8338591073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6895123, List.forall_mem_cons.mpr ⟨p8338591073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132661 : Nat.Prime 132661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399633 : Nat.Prime 2399633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220289697681797 : Nat.Prime 220289697681797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (132661, 1), (2399633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p132661, List.forall_mem_cons.mpr ⟨p2399633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3209_3 : Closed 74715 74752 3209 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (220289697681797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p220289697681797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42017 : Nat.Prime 42017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23357 : Nat.Prime 23357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p140143 : Nat.Prime 140143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p365080082723 : Nat.Prime 365080082723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (42017, 1), (140143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p42017, List.forall_mem_cons.mpr ⟨p140143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2140099444922227 : Nat.Prime 2140099444922227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (977, 1), (365080082723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p365080082723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3217_3 : Closed 74715 74752 3217 3 := by
  apply close_record _ _ _ _ [(3, 3), (2140099444922227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2140099444922227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15797 : Nat.Prime 15797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8711986687 : Nat.Prime 8711986687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (677, 1), (5689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3229_3 : Closed 74715 74752 3229 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (15797, 1), (8711986687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p15797, List.forall_mem_cons.mpr ⟨p8711986687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p143833 : Nat.Prime 143833 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63197 : Nat.Prime 63197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40123 : Nat.Prime 40123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p240739 : Nat.Prime 240739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3253_3 : Closed 74715 74752 3253 3 := by
  apply close_record _ _ _ _ [(3, 3), (143833, 1), (63197, 1), (240739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p143833, List.forall_mem_cons.mpr ⟨p63197, List.forall_mem_cons.mpr ⟨p240739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25579 : Nat.Prime 25579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2017991 : Nat.Prime 2017991 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (19, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p722654685047 : Nat.Prime 722654685047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (25579, 1), (2017991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25579, List.forall_mem_cons.mpr ⟨p2017991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86718562205641 : Nat.Prime 86718562205641 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (722654685047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p722654685047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3257_1 : Closed 74715 74752 3257 1 := by
  apply close_record _ _ _ _ [(683, 1), (86718562205641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p86718562205641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15527 : Nat.Prime 15527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24181 : Nat.Prime 24181 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140298163 : Nat.Prime 140298163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (967, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p24181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3257_3 : Closed 74715 74752 3257 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (53, 1), (15527, 1), (140298163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p15527, List.forall_mem_cons.mpr ⟨p140298163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36947 : Nat.Prime 36947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4405486387 : Nat.Prime 4405486387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (167, 1), (36947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p36947, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3259_3 : Closed 74715 74752 3259 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (5519, 1), (4405486387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p4405486387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109923761 : Nat.Prime 109923761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (79, 1), (17393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p17393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2261538041990657 : Nat.Prime 2261538041990657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 1), (13, 1), (281, 1), (109923761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p109923761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3307_3 : Closed 74715 74752 3307 3 := by
  apply close_record _ _ _ _ [(3, 3), (2261538041990657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2261538041990657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33317 : Nat.Prime 33317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5156891 : Nat.Prime 5156891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (149, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10313783 : Nat.Prime 10313783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5156891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5156891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6809259291509177 : Nat.Prime 6809259291509177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2477, 1), (33317, 1), (10313783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p33317, List.forall_mem_cons.mpr ⟨p10313783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3313_3 : Closed 74715 74752 3313 3 := by
  apply close_record _ _ _ _ [(3, 2), (6809259291509177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6809259291509177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98911 : Nat.Prime 98911 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84649 : Nat.Prime 84649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2031577 : Nat.Prime 2031577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (84649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3319_3 : Closed 74715 74752 3319 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (479, 1), (98911, 1), (2031577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p98911, List.forall_mem_cons.mpr ⟨p2031577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46817 : Nat.Prime 46817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1271813 : Nat.Prime 1271813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3323_1 : Closed 74715 74752 3323 1 := by
  apply close_record _ _ _ _ [(7, 1), (53, 1), (2791, 1), (46817, 1), (1271813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_cons.mpr ⟨p46817, List.forall_mem_cons.mpr ⟨p1271813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48531059 : Nat.Prime 48531059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (31, 1), (34033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p34033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30283380817 : Nat.Prime 30283380817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (48531059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p48531059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3323_3 : Closed 74715 74752 3323 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (4813, 1), (30283380817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_cons.mpr ⟨p30283380817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1108727 : Nat.Prime 1108727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (163, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14690632751 : Nat.Prime 14690632751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (53, 1), (1108727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1108727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3329_1 : Closed 74715 74752 3329 1 := by
  apply close_record _ _ _ _ [(29, 1), (61, 1), (2381, 1), (14690632751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p14690632751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67039883 : Nat.Prime 67039883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (479, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1424359 : Nat.Prime 1424359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34184617 : Nat.Prime 34184617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (1424359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1424359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3329_3 : Closed 74715 74752 3329 3 := by
  apply close_record _ _ _ _ [(3, 3), (67039883, 1), (34184617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67039883, List.forall_mem_cons.mpr ⟨p34184617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59627 : Nat.Prime 59627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29671 : Nat.Prime 29671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p474737 : Nat.Prime 474737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p622757148179 : Nat.Prime 622757148179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59627, 1), (474737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p59627, List.forall_mem_cons.mpr ⟨p474737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3343_3 : Closed 74715 74752 3343 3 := by
  apply close_record _ _ _ _ [(3, 4), (1237, 1), (622757148179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p622757148179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98939 : Nat.Prime 98939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110821 : Nat.Prime 110821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9973 : Nat.Prime 9973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518597 : Nat.Prime 518597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3347_1 : Closed 74715 74752 3347 1 := by
  apply close_record _ _ _ _ [(11, 1), (98939, 1), (110821, 1), (518597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p98939, List.forall_mem_cons.mpr ⟨p110821, List.forall_mem_cons.mpr ⟨p518597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60637 : Nat.Prime 60637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5336057 : Nat.Prime 5336057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (60637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p60637, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144712747 : Nat.Prime 144712747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2663, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3347_3 : Closed 74715 74752 3347 3 := by
  apply close_record _ _ _ _ [(3, 4), (5336057, 1), (144712747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5336057, List.forall_mem_cons.mpr ⟨p144712747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9187 : Nat.Prime 9187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36749 : Nat.Prime 36749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2773931 : Nat.Prime 2773931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (6451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5547863 : Nat.Prime 5547863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2773931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2773931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33287179 : Nat.Prime 33287179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5547863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5547863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3359_1 : Closed 74715 74752 3359 1 := by
  apply close_record _ _ _ _ [(7, 2), (1051, 1), (36749, 1), (33287179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p36749, List.forall_mem_cons.mpr ⟨p33287179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1960813 : Nat.Prime 1960813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (31, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3569789651 : Nat.Prime 3569789651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 3), (163, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3359_3 : Closed 74715 74752 3359 3 := by
  apply close_record _ _ _ _ [(3, 2), (1960813, 1), (3569789651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1960813, List.forall_mem_cons.mpr ⟨p3569789651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37441 : Nat.Prime 37441 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 2), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823703 : Nat.Prime 823703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69191053 : Nat.Prime 69191053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (823703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1522203167 : Nat.Prime 1522203167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (69191053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p69191053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3373_3 : Closed 74715 74752 3373 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (89, 1), (983, 1), (1522203167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p1522203167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44497 : Nat.Prime 44497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5431609 : Nat.Prime 5431609 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9179419211 : Nat.Prime 9179419211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 2), (5431609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5431609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3389_1 : Closed 74715 74752 3389 1 := by
  apply close_record _ _ _ _ [(157, 1), (44497, 1), (9179419211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p44497, List.forall_mem_cons.mpr ⟨p9179419211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31481 : Nat.Prime 31481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p704111 : Nat.Prime 704111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3324917758651 : Nat.Prime 3324917758651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (31481, 1), (704111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31481, List.forall_mem_cons.mpr ⟨p704111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3389_3 : Closed 74715 74752 3389 3 := by
  apply close_record _ _ _ _ [(3, 2), (2143, 1), (3324917758651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p3324917758651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35809 : Nat.Prime 35809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61283 : Nat.Prime 61283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p261433279 : Nat.Prime 261433279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (79, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p61283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3407_1 : Closed 74715 74752 3407 1 := by
  apply close_record _ _ _ _ [(7, 1), (23, 1), (43, 1), (35809, 1), (261433279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p35809, List.forall_mem_cons.mpr ⟨p261433279, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10067 : Nat.Prime 10067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24239 : Nat.Prime 24239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48479 : Nat.Prime 48479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53077 : Nat.Prime 53077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5146239767 : Nat.Prime 5146239767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48479, 1), (53077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48479, List.forall_mem_cons.mpr ⟨p53077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3407_3 : Closed 74715 74752 3407 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (10067, 1), (5146239767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_cons.mpr ⟨p5146239767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9533 : Nat.Prime 9533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1321891 : Nat.Prime 1321891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (139, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p449442941 : Nat.Prime 449442941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1321891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1321891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5912664588043141 : Nat.Prime 5912664588043141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (9533, 1), (449442941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9533, List.forall_mem_cons.mpr ⟨p449442941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3413_1 : Closed 74715 74752 3413 1 := by
  apply close_record _ _ _ _ [(11, 1), (5912664588043141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5912664588043141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90599 : Nat.Prime 90599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (97, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181199 : Nat.Prime 181199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (90599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27457 : Nat.Prime 27457 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16913513 : Nat.Prime 16913513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (27457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55164809557567 : Nat.Prime 55164809557567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (181199, 1), (16913513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181199, List.forall_mem_cons.mpr ⟨p16913513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3413_3 : Closed 74715 74752 3413 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (55164809557567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p55164809557567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151799 : Nat.Prime 151799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1214393 : Nat.Prime 1214393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p151799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14298263183 : Nat.Prime 14298263183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 2), (1214393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1214393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3433_3 : Closed 74715 74752 3433 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (7411, 1), (14298263183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_cons.mpr ⟨p14298263183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75553 : Nat.Prime 75553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131041 : Nat.Prime 131041 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9488400965864357 : Nat.Prime 9488400965864357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (263, 1), (911, 1), (75553, 1), (131041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p75553, List.forall_mem_cons.mpr ⟨p131041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3449_1 : Closed 74715 74752 3449 1 := by
  apply close_record _ _ _ _ [(7, 1), (9488400965864357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9488400965864357, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14369 : Nat.Prime 14369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22330280519 : Nat.Prime 22330280519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (163, 1), (173, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3449_3 : Closed 74715 74752 3449 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (14369, 1), (22330280519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14369, List.forall_mem_cons.mpr ⟨p22330280519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297989 : Nat.Prime 297989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301627 : Nat.Prime 301627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2073383999 : Nat.Prime 2073383999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (491, 1), (301627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p301627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24880607989 : Nat.Prime 24880607989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2073383999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2073383999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3457_3 : Closed 74715 74752 3457 3 := by
  apply close_record _ _ _ _ [(3, 2), (297989, 1), (24880607989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p297989, List.forall_mem_cons.mpr ⟨p24880607989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18863413 : Nat.Prime 18863413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (139, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p641356043 : Nat.Prime 641356043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (18863413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18863413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34633226323 : Nat.Prime 34633226323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (641356043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p641356043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15931284108581 : Nat.Prime 15931284108581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (23, 1), (34633226323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p34633226323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3463_3 : Closed 74715 74752 3463 3 := by
  apply close_record _ _ _ _ [(3, 2), (467, 1), (15931284108581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p15931284108581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22807 : Nat.Prime 22807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p821053 : Nat.Prime 821053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (22807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8558273861303 : Nat.Prime 8558273861303 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (367, 1), (1291, 1), (821053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p821053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51349643167819 : Nat.Prime 51349643167819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8558273861303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8558273861303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3467_1 : Closed 74715 74752 3467 1 := by
  apply close_record _ _ _ _ [(1307, 1), (51349643167819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p51349643167819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40726975921 : Nat.Prime 40726975921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (1409, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4072697592101 : Nat.Prime 4072697592101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (40726975921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p40726975921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3467_3 : Closed 74715 74752 3467 3 := by
  apply close_record _ _ _ _ [(3, 2), (1831, 1), (4072697592101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_cons.mpr ⟨p4072697592101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3505374571 : Nat.Prime 3505374571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (79, 1), (107, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18679 : Nat.Prime 18679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74717 : Nat.Prime 74717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18679, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3499_3 : Closed 74715 74752 3499 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (3505374571, 1), (74717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3505374571, List.forall_mem_cons.mpr ⟨p74717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1184507 : Nat.Prime 1184507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9628607 : Nat.Prime 9628607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (61, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p342154571752471 : Nat.Prime 342154571752471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1184507, 1), (9628607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1184507, List.forall_mem_cons.mpr ⟨p9628607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3527_1 : Closed 74715 74752 3527 1 := by
  apply close_record _ _ _ _ [(7, 1), (29, 1), (342154571752471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p342154571752471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46819 : Nat.Prime 46819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1966399 : Nat.Prime 1966399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (46819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p46819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7549 : Nat.Prime 7549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1308226603 : Nat.Prime 1308226603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (1699, 1), (7549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p7549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3527_3 : Closed 74715 74752 3527 3 := by
  apply close_record _ _ _ _ [(3, 3), (1966399, 1), (1308226603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1966399, List.forall_mem_cons.mpr ⟨p1308226603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52860433 : Nat.Prime 52860433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (149, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18712593283 : Nat.Prime 18712593283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (59, 1), (52860433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p52860433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p561377798491 : Nat.Prime 561377798491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (18712593283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18712593283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3529_3 : Closed 74715 74752 3529 3 := by
  apply close_record _ _ _ _ [(3, 2), (13763, 1), (561377798491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13763, List.forall_mem_cons.mpr ⟨p561377798491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p987089 : Nat.Prime 987089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (19, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105640238959 : Nat.Prime 105640238959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17837, 1), (987089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17837, List.forall_mem_cons.mpr ⟨p987089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3533_1 : Closed 74715 74752 3533 1 := by
  apply close_record _ _ _ _ [(7, 1), (79, 1), (1193, 1), (105640238959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p105640238959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1027331 : Nat.Prime 1027331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (5407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7743769912007797 : Nat.Prime 7743769912007797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (257, 1), (271, 1), (311, 1), (1027331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p1027331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3533_3 : Closed 74715 74752 3533 3 := by
  apply close_record _ _ _ _ [(3, 2), (7743769912007797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7743769912007797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p287783 : Nat.Prime 287783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (103, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69930882477501569 : Nat.Prime 69930882477501569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (101, 1), (113, 1), (181, 1), (919, 1), (287783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p287783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3539_1 : Closed 74715 74752 3539 1 := by
  apply close_record _ _ _ _ [(69930882477501569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p69930882477501569, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p782371 : Nat.Prime 782371 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1241434379 : Nat.Prime 1241434379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (4003, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9931475033 : Nat.Prime 9931475033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1241434379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1241434379, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3539_3 : Closed 74715 74752 3539 3 := by
  apply close_record _ _ _ _ [(3, 2), (782371, 1), (9931475033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p782371, List.forall_mem_cons.mpr ⟨p9931475033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p760231 : Nat.Prime 760231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (8447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p672803 : Nat.Prime 672803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10266973781 : Nat.Prime 10266973781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (109, 1), (672803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p672803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3547_3 : Closed 74715 74752 3547 3 := by
  apply close_record _ _ _ _ [(3, 2), (760231, 1), (10266973781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p760231, List.forall_mem_cons.mpr ⟨p10266973781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94847 : Nat.Prime 94847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35969 : Nat.Prime 35969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19793823212887 : Nat.Prime 19793823212887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (967, 1), (94847, 1), (35969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p94847, List.forall_mem_cons.mpr ⟨p35969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3557_1 : Closed 74715 74752 3557 1 := by
  apply close_record _ _ _ _ [(43, 1), (83, 1), (19793823212887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p19793823212887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9997201 : Nat.Prime 9997201 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (5, 2), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159955217 : Nat.Prime 159955217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9997201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9997201, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p270667260715249 : Nat.Prime 270667260715249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (3917, 1), (159955217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_cons.mpr ⟨p159955217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3557_3 : Closed 74715 74752 3557 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (270667260715249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p270667260715249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7607 : Nat.Prime 7607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p318581161 : Nat.Prime 318581161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (349, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3559_3 : Closed 74715 74752 3559 3 := by
  apply close_record _ _ _ _ [(3, 4), (733, 1), (3739, 1), (318581161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_cons.mpr ⟨p318581161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175481 : Nat.Prime 175481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11351 : Nat.Prime 11351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476743 : Nat.Prime 476743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45386887087 : Nat.Prime 45386887087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (41, 1), (43, 1), (476743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p476743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3583_3 : Closed 74715 74752 3583 3 := by
  apply close_record _ _ _ _ [(3, 2), (175481, 1), (45386887087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p175481, List.forall_mem_cons.mpr ⟨p45386887087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19739 : Nat.Prime 19739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395851 : Nat.Prime 395851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49069 : Nat.Prime 49069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p196277 : Nat.Prime 196277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49069, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3593_1 : Closed 74715 74752 3593 1 := by
  apply close_record _ _ _ _ [(47, 1), (19739, 1), (395851, 1), (196277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p19739, List.forall_mem_cons.mpr ⟨p395851, List.forall_mem_cons.mpr ⟨p196277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37057 : Nat.Prime 37057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16453309 : Nat.Prime 16453309 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (37, 1), (37057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p37057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23857298051 : Nat.Prime 23857298051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (29, 1), (16453309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16453309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3593_3 : Closed 74715 74752 3593 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (863, 1), (23857298051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p23857298051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57331 : Nat.Prime 57331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11800594065053 : Nat.Prime 11800594065053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (71, 1), (197, 1), (283, 1), (57331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p57331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p424821386341909 : Nat.Prime 424821386341909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11800594065053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11800594065053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3607_3 : Closed 74715 74752 3607 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (424821386341909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p424821386341909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p854257 : Nat.Prime 854257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55917954707 : Nat.Prime 55917954707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1423, 1), (854257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p854257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99981303016117 : Nat.Prime 99981303016117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (55917954707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p55917954707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3613_3 : Closed 74715 74752 3613 3 := by
  apply close_record _ _ _ _ [(3, 6), (99981303016117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99981303016117, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93941 : Nat.Prime 93941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p97171 : Nat.Prime 97171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10435409789364269 : Nat.Prime 10435409789364269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (2671, 1), (93941, 1), (97171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p93941, List.forall_mem_cons.mpr ⟨p97171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3617_1 : Closed 74715 74752 3617 1 := by
  apply close_record _ _ _ _ [(7, 1), (10435409789364269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10435409789364269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9787 : Nat.Prime 9787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15227 : Nat.Prime 15227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85240747 : Nat.Prime 85240747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (311, 1), (15227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p15227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3617_3 : Closed 74715 74752 3617 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (47, 1), (9787, 1), (85240747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p9787, List.forall_mem_cons.mpr ⟨p85240747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p462491 : Nat.Prime 462491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14544416969 : Nat.Prime 14544416969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3931, 1), (462491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_cons.mpr ⟨p462491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p368293726489019 : Nat.Prime 368293726489019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1151, 1), (14544416969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p14544416969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3623_1 : Closed 74715 74752 3623 1 := by
  apply close_record _ _ _ _ [(199, 1), (368293726489019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p368293726489019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27947 : Nat.Prime 27947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p223577 : Nat.Prime 223577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8143383507910687 : Nat.Prime 8143383507910687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (173, 1), (1217, 1), (1373, 1), (223577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p223577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3623_3 : Closed 74715 74752 3623 3 := by
  apply close_record _ _ _ _ [(3, 2), (8143383507910687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8143383507910687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2593769 : Nat.Prime 2593769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (349, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6987613687 : Nat.Prime 6987613687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (449, 1), (2593769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p2593769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12703481682967 : Nat.Prime 12703481682967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (6987613687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p6987613687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p431918377220879 : Nat.Prime 431918377220879 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 1), (17, 1), (12703481682967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12703481682967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3637_3 : Closed 74715 74752 3637 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (431918377220879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p431918377220879, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19477 : Nat.Prime 19477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12899 : Nat.Prime 12899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25799 : Nat.Prime 25799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (12899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51599 : Nat.Prime 51599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (25799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p241198493521 : Nat.Prime 241198493521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (19477, 1), (51599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19477, List.forall_mem_cons.mpr ⟨p51599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32802995118857 : Nat.Prime 32802995118857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (241198493521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p241198493521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3643_3 : Closed 74715 74752 3643 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (32802995118857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p32802995118857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25841 : Nat.Prime 25841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51683 : Nat.Prime 51683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (25841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21413817391 : Nat.Prime 21413817391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1973, 1), (51683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p51683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10679199215796047 : Nat.Prime 10679199215796047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19181, 1), (21413817391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19181, List.forall_mem_cons.mpr ⟨p21413817391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3659_1 : Closed 74715 74752 3659 1 := by
  apply close_record _ _ _ _ [(7, 1), (10679199215796047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10679199215796047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13820372436763 : Nat.Prime 13820372436763 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (31, 1), (1597, 1), (1601, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3659_3 : Closed 74715 74752 3659 3 := by
  apply close_record _ _ _ _ [(3, 2), (601, 1), (13820372436763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p13820372436763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p361807 : Nat.Prime 361807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (47, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41245999 : Nat.Prime 41245999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (361807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p361807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1727382438121 : Nat.Prime 1727382438121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (349, 1), (41245999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p41245999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3677_1 : Closed 74715 74752 3677 1 := by
  apply close_record _ _ _ _ [(11, 1), (29, 1), (137, 1), (1727382438121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1727382438121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21727 : Nat.Prime 21727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49411 : Nat.Prime 49411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4294211189 : Nat.Prime 4294211189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21727, 1), (49411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21727, List.forall_mem_cons.mpr ⟨p49411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101059966121927 : Nat.Prime 101059966121927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (41, 2), (4294211189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4294211189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3677_3 : Closed 74715 74752 3677 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (101059966121927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p101059966121927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3697_3 : Closed 74715 74752 3697 3 := by
  apply close_record _ _ _ _ [(3, 2), (421, 1), (467, 1), (683, 1), (2161, 1), (29221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨Certs.p29221, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90793 : Nat.Prime 90793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46846464211 : Nat.Prime 46846464211 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 2), (13, 1), (90793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p90793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3709_3 : Closed 74715 74752 3709 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (89, 2), (46846464211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p46846464211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p174149 : Nat.Prime 174149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1074607 : Nat.Prime 1074607 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68777 : Nat.Prime 68777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p412663 : Nat.Prime 412663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (68777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3719_1 : Closed 74715 74752 3719 1 := by
  apply close_record _ _ _ _ [(174149, 1), (1074607, 1), (412663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p174149, List.forall_mem_cons.mpr ⟨p1074607, List.forall_mem_cons.mpr ⟨p412663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236219 : Nat.Prime 236219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48761 : Nat.Prime 48761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97523 : Nat.Prime 97523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48761, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3719_3 : Closed 74715 74752 3719 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (10067, 1), (236219, 1), (97523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_cons.mpr ⟨p236219, List.forall_mem_cons.mpr ⟨p97523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16615303 : Nat.Prime 16615303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22929118141 : Nat.Prime 22929118141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (16615303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16615303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16508965061521 : Nat.Prime 16508965061521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 2), (5, 1), (22929118141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p22929118141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297161371107379 : Nat.Prime 297161371107379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (16508965061521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16508965061521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3727_3 : Closed 74715 74752 3727 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (297161371107379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p297161371107379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67261 : Nat.Prime 67261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1029803 : Nat.Prime 1029803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (61, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32139228926513 : Nat.Prime 32139228926513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (67261, 1), (1029803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p67261, List.forall_mem_cons.mpr ⟨p1029803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3733_3 : Closed 74715 74752 3733 3 := by
  apply close_record _ _ _ _ [(3, 2), (269, 1), (32139228926513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p32139228926513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135851 : Nat.Prime 135851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80611 : Nat.Prime 80611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p806111 : Nat.Prime 806111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (80611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p80611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266016631 : Nat.Prime 266016631 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (806111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p806111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2891090027038481 : Nat.Prime 2891090027038481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (135851, 1), (266016631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p135851, List.forall_mem_cons.mpr ⟨p266016631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3739_3 : Closed 74715 74752 3739 3 := by
  apply close_record _ _ _ _ [(3, 3), (2891090027038481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2891090027038481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1170230701 : Nat.Prime 1170230701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (17, 1), (269, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21673 : Nat.Prime 21673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86693 : Nat.Prime 86693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21673, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3767_1 : Closed 74715 74752 3767 1 := by
  apply close_record _ _ _ _ [(11, 1), (71, 1), (1170230701, 1), (86693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1170230701, List.forall_mem_cons.mpr ⟨p86693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70289 : Nat.Prime 70289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p808579 : Nat.Prime 808579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3767_3 : Closed 74715 74752 3767 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (811, 1), (70289, 1), (808579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p70289, List.forall_mem_cons.mpr ⟨p808579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264899 : Nat.Prime 264899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (6971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186314062661 : Nat.Prime 186314062661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (139, 1), (264899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p264899, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p372628125323 : Nat.Prime 372628125323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (186314062661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p186314062661, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_3769_3 : Closed 74715 74752 3769 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (353, 1), (372628125323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p372628125323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69127 : Nat.Prime 69127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p414763 : Nat.Prime 414763 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (69127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118463 : Nat.Prime 118463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2369261 : Nat.Prime 2369261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (118463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p118463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4738523 : Nat.Prime 4738523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2369261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2369261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9477047 : Nat.Prime 9477047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4738523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4738523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1194107923 : Nat.Prime 1194107923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (9477047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9477047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3779_1 : Closed 74715 74752 3779 1 := by
  apply close_record _ _ _ _ [(7, 1), (23, 1), (414763, 1), (1194107923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p414763, List.forall_mem_cons.mpr ⟨p1194107923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6366751 : Nat.Prime 6366751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p92330623003 : Nat.Prime 92330623003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2417, 1), (6366751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_cons.mpr ⟨p6366751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p984429102457987 : Nat.Prime 984429102457987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1777, 1), (92330623003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p92330623003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3779_3 : Closed 74715 74752 3779 3 := by
  apply close_record _ _ _ _ [(3, 4), (984429102457987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p984429102457987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2144629 : Nat.Prime 2144629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3793_3 : Closed 74715 74752 3793 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (47, 1), (463, 1), (1723, 1), (2144629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p2144629, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6389 : Nat.Prime 6389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p729497 : Nat.Prime 729497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5947125080909 : Nat.Prime 5947125080909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (6389, 1), (729497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6389, List.forall_mem_cons.mpr ⟨p729497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11894250161819 : Nat.Prime 11894250161819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5947125080909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5947125080909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23788500323639 : Nat.Prime 23788500323639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11894250161819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11894250161819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1712772023302009 : Nat.Prime 1712772023302009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (23788500323639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23788500323639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_3797_1 : Closed 74715 74752 3797 1 := by
  apply close_record _ _ _ _ [(47, 1), (1712772023302009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1712772023302009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53939 : Nat.Prime 53939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2889001 : Nat.Prime 2889001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3797_3 : Closed 74715 74752 3797 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 2), (53, 1), (53939, 1), (2889001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p53939, List.forall_mem_cons.mpr ⟨p2889001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4098043 : Nat.Prime 4098043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32633 : Nat.Prime 32633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p603859 : Nat.Prime 603859 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_3803_1 : Closed 74715 74752 3803 1 := by
  apply close_record _ _ _ _ [(4098043, 1), (32633, 1), (603859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4098043, List.forall_mem_cons.mpr ⟨p32633, List.forall_mem_cons.mpr ⟨p603859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R34
end Zelinsky.Seven.General
