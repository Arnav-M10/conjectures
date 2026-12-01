import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R14
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p3517889 : Nat.Prime 3517889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7639 : Nat.Prime 7639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30557 : Nat.Prime 30557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42568469132509 : Nat.Prime 42568469132509 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (11, 1), (3517889, 1), (30557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3517889, List.forall_mem_cons.mpr ⟨p30557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26297_3 : Closed 67065 67072 26297 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (353, 1), (42568469132509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p42568469132509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p181957 : Nat.Prime 181957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (59, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18538111 : Nat.Prime 18538111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (37, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66241704923651827 : Nat.Prime 66241704923651827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1091, 1), (181957, 1), (18538111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p181957, List.forall_mem_cons.mpr ⟨p18538111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26309_1 : Closed 67065 67072 26309 1 := by
  apply close_record _ _ _ _ [(47, 1), (66241704923651827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p66241704923651827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23321 : Nat.Prime 23321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9927787 : Nat.Prime 9927787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (359, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59566723 : Nat.Prime 59566723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9927787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9927787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26309_3 : Closed 67065 67072 26309 3 := by
  apply close_record _ _ _ _ [(3, 5), (23, 1), (401, 1), (23321, 1), (59566723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p23321, List.forall_mem_cons.mpr ⟨p59566723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17257 : Nat.Prime 17257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5737 : Nat.Prime 5737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111619073 : Nat.Prime 111619073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1), (5737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p750303408707 : Nat.Prime 750303408707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3361, 1), (111619073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p111619073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26339_1 : Closed 67065 67072 26339 1 := by
  apply close_record _ _ _ _ [(241, 1), (17257, 1), (750303408707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p17257, List.forall_mem_cons.mpr ⟨p750303408707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46337 : Nat.Prime 46337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12047621 : Nat.Prime 12047621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (46337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p46337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3873349 : Nat.Prime 3873349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (17, 1), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38733491 : Nat.Prime 38733491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3873349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3873349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26339_3 : Closed 67065 67072 26339 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (12047621, 1), (38733491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p12047621, List.forall_mem_cons.mpr ⟨p38733491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192259 : Nat.Prime 192259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p550663 : Nat.Prime 550663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38547660520430569 : Nat.Prime 38547660520430569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (389, 1), (192259, 1), (550663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p192259, List.forall_mem_cons.mpr ⟨p550663, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26347_3 : Closed 67065 67072 26347 3 := by
  apply close_record _ _ _ _ [(3, 4), (38547660520430569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38547660520430569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p208513 : Nat.Prime 208513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110759689 : Nat.Prime 110759689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 1), (73, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p365506973701 : Nat.Prime 365506973701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (110759689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p110759689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26357_1 : Closed 67065 67072 26357 1 := by
  apply close_record _ _ _ _ [(41, 1), (208513, 1), (365506973701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p208513, List.forall_mem_cons.mpr ⟨p365506973701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1703269 : Nat.Prime 1703269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21773 : Nat.Prime 21773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11199753332974001 : Nat.Prime 11199753332974001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (151, 1), (1703269, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1703269, List.forall_mem_cons.mpr ⟨p21773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26357_3 : Closed 67065 67072 26357 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (11199753332974001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11199753332974001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6936673 : Nat.Prime 6936673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (19, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8518706767 : Nat.Prime 8518706767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2), (37, 1), (14753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p14753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26387_1 : Closed 67065 67072 26387 1 := by
  apply close_record _ _ _ _ [(53, 1), (6936673, 1), (8518706767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p6936673, List.forall_mem_cons.mpr ⟨p8518706767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38873 : Nat.Prime 38873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125793029 : Nat.Prime 125793029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (809, 1), (38873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p38873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10397800191083 : Nat.Prime 10397800191083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1117, 1), (125793029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p125793029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26387_3 : Closed 67065 67072 26387 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (683, 1), (10397800191083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p10397800191083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9033799 : Nat.Prime 9033799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79422697 : Nat.Prime 79422697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (229, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26393_1 : Closed 67065 67072 26393 1 := by
  apply close_record _ _ _ _ [(11, 1), (397, 1), (9033799, 1), (79422697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p9033799, List.forall_mem_cons.mpr ⟨p79422697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16553 : Nat.Prime 16553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33107 : Nat.Prime 33107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p595927 : Nat.Prime 595927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (33107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95348321 : Nat.Prime 95348321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (595927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p595927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26393_3 : Closed 67065 67072 26393 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (43, 1), (859, 1), (2411, 1), (95348321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p95348321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p240197 : Nat.Prime 240197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p407359 : Nat.Prime 407359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4888309 : Nat.Prime 4888309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (407359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p407359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26399_1 : Closed 67065 67072 26399 1 := by
  apply close_record _ _ _ _ [(599, 1), (4457, 1), (240197, 1), (4888309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_cons.mpr ⟨p240197, List.forall_mem_cons.mpr ⟨p4888309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36217 : Nat.Prime 36217 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35420227 : Nat.Prime 35420227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (163, 1), (36217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p36217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28309 : Nat.Prime 28309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172515047 : Nat.Prime 172515047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (277, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p28309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26399_3 : Closed 67065 67072 26399 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (35420227, 1), (172515047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p35420227, List.forall_mem_cons.mpr ⟨p172515047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125551 : Nat.Prime 125551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1506613 : Nat.Prime 1506613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (125551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1274594599 : Nat.Prime 1274594599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (1506613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1506613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p808961 : Nat.Prime 808961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273428819 : Nat.Prime 273428819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (808961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p808961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26407_3 : Closed 67065 67072 26407 3 := by
  apply close_record _ _ _ _ [(3, 2), (1274594599, 1), (273428819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1274594599, List.forall_mem_cons.mpr ⟨p273428819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7759 : Nat.Prime 7759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77591 : Nat.Prime 77591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657895121710973 : Nat.Prime 2657895121710973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (29, 1), (59, 1), (3889, 1), (77591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_cons.mpr ⟨p77591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26417_1 : Closed 67065 67072 26417 1 := by
  apply close_record _ _ _ _ [(1181, 1), (2657895121710973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p2657895121710973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21647 : Nat.Prime 21647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327007 : Nat.Prime 327007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266837713 : Nat.Prime 266837713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (17, 1), (327007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p327007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26417_3 : Closed 67065 67072 26417 3 := by
  apply close_record _ _ _ _ [(3, 4), (6709, 1), (21647, 1), (266837713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p21647, List.forall_mem_cons.mpr ⟨p266837713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86111 : Nat.Prime 86111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172223 : Nat.Prime 172223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (86111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p86111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1033339 : Nat.Prime 1033339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (172223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p172223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30431 : Nat.Prime 30431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3529997 : Nat.Prime 3529997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (30431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p30431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3140400215905464191 : Nat.Prime 3140400215905464191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 3), (251, 1), (1033339, 1), (3529997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p1033339, List.forall_mem_cons.mpr ⟨p3529997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26423_1 : Closed 67065 67072 26423 1 := by
  apply close_record _ _ _ _ [(3140400215905464191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3140400215905464191, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p105260663 : Nat.Prime 105260663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (29, 1), (137, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210521327 : Nat.Prime 210521327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (105260663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p105260663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18954498197773 : Nat.Prime 18954498197773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (41, 1), (61, 1), (210521327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p210521327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26423_3 : Closed 67065 67072 26423 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (449, 1), (18954498197773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p18954498197773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20707 : Nat.Prime 20707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p281780857 : Nat.Prime 281780857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (7, 1), (20707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6128126683784023 : Nat.Prime 6128126683784023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (877, 1), (4133, 1), (281780857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p281780857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26437_3 : Closed 67065 67072 26437 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (6128126683784023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6128126683784023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p241603 : Nat.Prime 241603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83594639 : Nat.Prime 83594639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (173, 1), (241603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p241603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p167189279 : Nat.Prime 167189279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (83594639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83594639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2006271349 : Nat.Prime 2006271349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (167189279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p167189279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22003 : Nat.Prime 22003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29043961 : Nat.Prime 29043961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (22003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p174263767 : Nat.Prime 174263767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29043961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29043961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26449_3 : Closed 67065 67072 26449 3 := by
  apply close_record _ _ _ _ [(3, 2), (2006271349, 1), (174263767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2006271349, List.forall_mem_cons.mpr ⟨p174263767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177209 : Nat.Prime 177209 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (17, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9181 : Nat.Prime 9181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156701309 : Nat.Prime 156701309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (251, 1), (9181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p9181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26459_1 : Closed 67065 67072 26459 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 2), (61, 1), (177209, 1), (156701309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p177209, List.forall_mem_cons.mpr ⟨p156701309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p507883 : Nat.Prime 507883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88371643 : Nat.Prime 88371643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (507883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p507883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17029 : Nat.Prime 17029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5278991 : Nat.Prime 5278991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (31, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p17029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3959243251 : Nat.Prime 3959243251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 3), (5278991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5278991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26459_3 : Closed 67065 67072 26459 3 := by
  apply close_record _ _ _ _ [(3, 2), (88371643, 1), (3959243251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p88371643, List.forall_mem_cons.mpr ⟨p3959243251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1702963 : Nat.Prime 1702963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p306749 : Nat.Prime 306749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36809881 : Nat.Prime 36809881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (306749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p306749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8149162499062391 : Nat.Prime 8149162499062391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (1702963, 1), (36809881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1702963, List.forall_mem_cons.mpr ⟨p36809881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26479_3 : Closed 67065 67072 26479 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (8149162499062391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8149162499062391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28591 : Nat.Prime 28591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p514639 : Nat.Prime 514639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (28591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1879455937 : Nat.Prime 1879455937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (1069, 1), (9157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26489_1 : Closed 67065 67072 26489 1 := by
  apply close_record _ _ _ _ [(13, 1), (251, 1), (514639, 1), (1879455937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p514639, List.forall_mem_cons.mpr ⟨p1879455937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11497 : Nat.Prime 11497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45989 : Nat.Prime 45989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11497, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53717 : Nat.Prime 53717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2900719 : Nat.Prime 2900719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (53717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26489_3 : Closed 67065 67072 26489 3 := by
  apply close_record _ _ _ _ [(3, 3), (109, 1), (8039, 1), (45989, 1), (2900719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_cons.mpr ⟨p45989, List.forall_mem_cons.mpr ⟨p2900719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p168281 : Nat.Prime 168281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1135853 : Nat.Prime 1135853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1846896979 : Nat.Prime 1846896979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1), (1135853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1135853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26497_3 : Closed 67065 67072 26497 3 := by
  apply close_record _ _ _ _ [(3, 2), (1129, 1), (168281, 1), (1846896979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p168281, List.forall_mem_cons.mpr ⟨p1846896979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1069680673 : Nat.Prime 1069680673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (1361, 1), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1544618891813 : Nat.Prime 1544618891813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (1069680673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1069680673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26513_1 : Closed 67065 67072 26513 1 := by
  apply close_record _ _ _ _ [(859, 1), (2383, 1), (1544618891813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p1544618891813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10939 : Nat.Prime 10939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109391 : Nat.Prime 109391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (10939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p875129 : Nat.Prime 875129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93427021783 : Nat.Prime 93427021783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (659, 1), (875129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p875129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26513_3 : Closed 67065 67072 26513 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (19, 1), (577, 1), (93427021783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p93427021783, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38047 : Nat.Prime 38047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39217 : Nat.Prime 39217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11216063 : Nat.Prime 11216063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (39217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p39217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p402252883433 : Nat.Prime 402252883433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4483, 1), (11216063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p11216063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26539_3 : Closed 67065 67072 26539 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (38047, 1), (402252883433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p38047, List.forall_mem_cons.mpr ⟨p402252883433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25601 : Nat.Prime 25601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p335811498991 : Nat.Prime 335811498991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (89, 1), (1223, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26557_3 : Closed 67065 67072 26557 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (25601, 1), (335811498991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p25601, List.forall_mem_cons.mpr ⟨p335811498991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1826423 : Nat.Prime 1826423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (199, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8291159 : Nat.Prime 8291159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (163, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p646710403 : Nat.Prime 646710403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (8291159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8291159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26573_1 : Closed 67065 67072 26573 1 := by
  apply close_record _ _ _ _ [(2689, 1), (1826423, 1), (646710403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p1826423, List.forall_mem_cons.mpr ⟨p646710403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p363761 : Nat.Prime 363761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10867 : Nat.Prime 10867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33318223 : Nat.Prime 33318223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (10867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p10867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72719220700219 : Nat.Prime 72719220700219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (363761, 1), (33318223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p363761, List.forall_mem_cons.mpr ⟨p33318223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26573_3 : Closed 67065 67072 26573 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (211, 1), (72719220700219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p72719220700219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296591 : Nat.Prime 296591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8936583421001 : Nat.Prime 8936583421001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (29, 1), (1039, 1), (296591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p296591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26597_1 : Closed 67065 67072 26597 1 := by
  apply close_record _ _ _ _ [(79, 1), (4507, 1), (8936583421001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p8936583421001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122011 : Nat.Prime 122011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p510005981 : Nat.Prime 510005981 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (122011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p122011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26597_3 : Closed 67065 67072 26597 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (163, 1), (4133, 1), (510005981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p510005981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63647 : Nat.Prime 63647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156941 : Nat.Prime 156941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p240630765992431 : Nat.Prime 240630765992431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1), (63647, 1), (156941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p63647, List.forall_mem_cons.mpr ⟨p156941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26627_1 : Closed 67065 67072 26627 1 := by
  apply close_record _ _ _ _ [(29, 1), (457, 1), (240630765992431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p240630765992431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25391 : Nat.Prime 25391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p905667079 : Nat.Prime 905667079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (97, 1), (239, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26627_3 : Closed 67065 67072 26627 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (811, 1), (25391, 1), (905667079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p25391, List.forall_mem_cons.mpr ⟨p905667079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240017 : Nat.Prime 240017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56779 : Nat.Prime 56779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67883339452880143 : Nat.Prime 67883339452880143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (127, 1), (2179, 1), (240017, 1), (56779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p240017, List.forall_mem_cons.mpr ⟨p56779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26633_1 : Closed 67065 67072 26633 1 := by
  apply close_record _ _ _ _ [(47, 1), (67883339452880143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p67883339452880143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p509239 : Nat.Prime 509239 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (19, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39877 : Nat.Prime 39877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239263 : Nat.Prime 239263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13129699400350321 : Nat.Prime 13129699400350321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (449, 1), (509239, 1), (239263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p509239, List.forall_mem_cons.mpr ⟨p239263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26633_3 : Closed 67065 67072 26633 3 := by
  apply close_record _ _ _ _ [(3, 5), (13129699400350321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13129699400350321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96233 : Nat.Prime 96233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23673319 : Nat.Prime 23673319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (96233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p96233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26647_3 : Closed 67065 67072 26647 3 := by
  apply close_record _ _ _ _ [(3, 2), (1609, 1), (2437, 1), (3823, 1), (23673319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_cons.mpr ⟨p23673319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15467 : Nat.Prime 15467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5660923 : Nat.Prime 5660923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (15467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p15467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27067 : Nat.Prime 27067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167544731 : Nat.Prime 167544731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (619, 1), (27067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p27067, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26669_1 : Closed 67065 67072 26669 1 := by
  apply close_record _ _ _ _ [(3373, 1), (5660923, 1), (167544731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p5660923, List.forall_mem_cons.mpr ⟨p167544731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16631 : Nat.Prime 16631 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1929197 : Nat.Prime 1929197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (16631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1947977 : Nat.Prime 1947977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26669_3 : Closed 67065 67072 26669 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (769, 1), (1929197, 1), (1947977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p1929197, List.forall_mem_cons.mpr ⟨p1947977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185543 : Nat.Prime 185543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13730183 : Nat.Prime 13730183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (185543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p185543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19301 : Nat.Prime 19301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38603 : Nat.Prime 38603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10191193 : Nat.Prime 10191193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (38603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p38603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26683_3 : Closed 67065 67072 26683 3 := by
  apply close_record _ _ _ _ [(3, 2), (2543, 1), (13730183, 1), (10191193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p13730183, List.forall_mem_cons.mpr ⟨p10191193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7027723 : Nat.Prime 7027723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (13, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239912119 : Nat.Prime 239912119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (283, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p455833026101 : Nat.Prime 455833026101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (239912119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p239912119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26687_1 : Closed 67065 67072 26687 1 := by
  apply close_record _ _ _ _ [(7027723, 1), (455833026101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7027723, List.forall_mem_cons.mpr ⟨p455833026101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15443 : Nat.Prime 15443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p275881 : Nat.Prime 275881 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27793 : Nat.Prime 27793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9282863 : Nat.Prime 9282863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (167, 1), (27793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p27793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26687_3 : Closed 67065 67072 26687 3 := by
  apply close_record _ _ _ _ [(3, 4), (15443, 1), (275881, 1), (9282863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15443, List.forall_mem_cons.mpr ⟨p275881, List.forall_mem_cons.mpr ⟨p9282863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9203 : Nat.Prime 9203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9227 : Nat.Prime 9227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p498259 : Nat.Prime 498259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (9227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205282709 : Nat.Prime 205282709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (103, 1), (498259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p498259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1031512356926143 : Nat.Prime 1031512356926143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (9203, 1), (205282709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9203, List.forall_mem_cons.mpr ⟨p205282709, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26693_1 : Closed 67065 67072 26693 1 := by
  apply close_record _ _ _ _ [(13, 1), (239, 1), (1031512356926143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1031512356926143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9573721 : Nat.Prime 9573721 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (17, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p127997 : Nat.Prime 127997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356100988107698527 : Nat.Prime 356100988107698527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (17, 1), (37, 1), (9573721, 1), (127997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9573721, List.forall_mem_cons.mpr ⟨p127997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26693_3 : Closed 67065 67072 26693 3 := by
  apply close_record _ _ _ _ [(3, 2), (356100988107698527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p356100988107698527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18217 : Nat.Prime 18217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p818155107965981 : Nat.Prime 818155107965981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1), (3121, 1), (4159, 1), (18217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_cons.mpr ⟨p18217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26699_1 : Closed 67065 67072 26699 1 := by
  apply close_record _ _ _ _ [(3919, 1), (818155107965981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p818155107965981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p175069 : Nat.Prime 175069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p700277 : Nat.Prime 700277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (175069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p175069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14201617561 : Nat.Prime 14201617561 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (13, 2), (700277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p700277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p261764214884353 : Nat.Prime 261764214884353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 2), (14201617561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14201617561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26699_3 : Closed 67065 67072 26699 3 := by
  apply close_record _ _ _ _ [(3, 2), (1361, 1), (261764214884353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p261764214884353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91163 : Nat.Prime 91163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103467452437 : Nat.Prime 103467452437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (31, 1), (113, 1), (91163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p91163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26713_3 : Closed 67065 67072 26713 3 := by
  apply close_record _ _ _ _ [(3, 2), (1747, 1), (1973, 1), (103467452437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p103467452437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3106787 : Nat.Prime 3106787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (4327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1593043 : Nat.Prime 1593043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (24137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p24137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9558259 : Nat.Prime 9558259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1593043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1593043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3249808061 : Nat.Prime 3249808061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (9558259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p9558259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1033438963399 : Nat.Prime 1033438963399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3249808061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3249808061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26717_1 : Closed 67065 67072 26717 1 := by
  apply close_record _ _ _ _ [(3106787, 1), (1033438963399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3106787, List.forall_mem_cons.mpr ⟨p1033438963399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2058671 : Nat.Prime 2058671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (127, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p292221497 : Nat.Prime 292221497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (211, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26717_3 : Closed 67065 67072 26717 3 := by
  apply close_record _ _ _ _ [(3, 2), (593, 1), (2058671, 1), (292221497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p2058671, List.forall_mem_cons.mpr ⟨p292221497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34123 : Nat.Prime 34123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1774621 : Nat.Prime 1774621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26723_1 : Closed 67065 67072 26723 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (29, 1), (12791, 1), (34123, 1), (1774621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_cons.mpr ⟨p34123, List.forall_mem_cons.mpr ⟨p1774621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22409 : Nat.Prime 22409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_26723_3 : Closed 67065 67072 26723 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (23, 1), (281, 1), (727, 1), (22409, 1), (23059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p22409, List.forall_mem_cons.mpr ⟨Certs.p23059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17053 : Nat.Prime 17053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44959 : Nat.Prime 44959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7177217 : Nat.Prime 7177217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44021364409627673 : Nat.Prime 44021364409627673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17053, 1), (44959, 1), (7177217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17053, List.forall_mem_cons.mpr ⟨p44959, List.forall_mem_cons.mpr ⟨p7177217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26729_1 : Closed 67065 67072 26729 1 := by
  apply close_record _ _ _ _ [(73, 1), (44021364409627673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p44021364409627673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16889 : Nat.Prime 16889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p322589 : Nat.Prime 322589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p645179 : Nat.Prime 645179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (322589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p322589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p298072699 : Nat.Prime 298072699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (645179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p645179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15499780349 : Nat.Prime 15499780349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (298072699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p298072699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p681990335357 : Nat.Prime 681990335357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (15499780349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15499780349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26729_3 : Closed 67065 67072 26729 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (16889, 1), (681990335357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p16889, List.forall_mem_cons.mpr ⟨p681990335357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13544273 : Nat.Prime 13544273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (31, 1), (47, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15649 : Nat.Prime 15649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62597 : Nat.Prime 62597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12519401 : Nat.Prime 12519401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (62597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p62597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26737_3 : Closed 67065 67072 26737 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (13544273, 1), (12519401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p13544273, List.forall_mem_cons.mpr ⟨p12519401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14737 : Nat.Prime 14737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235793 : Nat.Prime 235793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p112237469 : Nat.Prime 112237469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (235793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p235793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17021 : Nat.Prime 17021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14842313 : Nat.Prime 14842313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (17021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p17021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3225112017157142993 : Nat.Prime 3225112017157142993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 2), (112237469, 1), (14842313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p112237469, List.forall_mem_cons.mpr ⟨p14842313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26777_1 : Closed 67065 67072 26777 1 := by
  apply close_record _ _ _ _ [(3225112017157142993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3225112017157142993, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198623 : Nat.Prime 198623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3982672129 : Nat.Prime 3982672129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 8), (3, 1), (1181, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26777_3 : Closed 67065 67072 26777 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (198623, 1), (3982672129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p198623, List.forall_mem_cons.mpr ⟨p3982672129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8763749 : Nat.Prime 8763749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (61, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56081 : Nat.Prime 56081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112163 : Nat.Prime 112163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (56081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224327 : Nat.Prime 224327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5832503 : Nat.Prime 5832503 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (224327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p224327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75036221545940597 : Nat.Prime 75036221545940597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (367, 1), (8763749, 1), (5832503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p8763749, List.forall_mem_cons.mpr ⟨p5832503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26783_1 : Closed 67065 67072 26783 1 := by
  apply close_record _ _ _ _ [(43, 1), (75036221545940597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p75036221545940597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6761 : Nat.Prime 6761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13523 : Nat.Prime 13523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69439 : Nat.Prime 69439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p833269 : Nat.Prime 833269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (69439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5827 : Nat.Prime 5827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454507 : Nat.Prime 454507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (5827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31815491 : Nat.Prime 31815491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (454507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p454507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26783_3 : Closed 67065 67072 26783 3 := by
  apply close_record _ _ _ _ [(3, 2), (13523, 1), (833269, 1), (31815491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13523, List.forall_mem_cons.mpr ⟨p833269, List.forall_mem_cons.mpr ⟨p31815491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125426891 : Nat.Prime 125426891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3389, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1003415129 : Nat.Prime 1003415129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (125426891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p125426891, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_26813_1 : Closed 67065 67072 26813 1 := by
  apply close_record _ _ _ _ [(367, 1), (701, 1), (12527, 1), (1003415129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p12527, List.forall_mem_cons.mpr ⟨p1003415129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9871 : Nat.Prime 9871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70039 : Nat.Prime 70039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73886488246969 : Nat.Prime 73886488246969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (61, 1), (73, 1), (9871, 1), (70039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p9871, List.forall_mem_cons.mpr ⟨p70039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26813_3 : Closed 67065 67072 26813 3 := by
  apply close_record _ _ _ _ [(3, 3), (1621, 1), (73886488246969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p73886488246969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299771 : Nat.Prime 299771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1748053 : Nat.Prime 1748053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26833_3 : Closed 67065 67072 26833 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (1861, 1), (299771, 1), (1748053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p299771, List.forall_mem_cons.mpr ⟨p1748053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55373 : Nat.Prime 55373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3558933457 : Nat.Prime 3558933457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (103, 1), (55373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p55373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121003737539 : Nat.Prime 121003737539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3558933457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3558933457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242007475079 : Nat.Prime 242007475079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (121003737539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p121003737539, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_26839_3 : Closed 67065 67072 26839 3 := by
  apply close_record _ _ _ _ [(3, 2), (617, 1), (2411, 1), (242007475079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_cons.mpr ⟨p242007475079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1926721 : Nat.Prime 1926721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823646253407 : Nat.Prime 823646253407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (211, 1), (1013, 1), (1926721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p1926721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4941877520443 : Nat.Prime 4941877520443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (823646253407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823646253407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26849_1 : Closed 67065 67072 26849 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (1231, 1), (4941877520443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p4941877520443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p281408161 : Nat.Prime 281408161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1), (223, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26849_3 : Closed 67065 67072 26849 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (23, 1), (113, 1), (1117, 1), (281408161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p281408161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1543999 : Nat.Prime 1543999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (277, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831358829887 : Nat.Prime 1831358829887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (277, 1), (2141, 1), (1543999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_cons.mpr ⟨p1543999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26863_3 : Closed 67065 67072 26863 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (4019, 1), (1831358829887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p1831358829887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14293 : Nat.Prime 14293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136841 : Nat.Prime 136841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27427 : Nat.Prime 27427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12780983 : Nat.Prime 12780983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (27427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p27427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17489624947031 : Nat.Prime 17489624947031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (136841, 1), (12780983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p136841, List.forall_mem_cons.mpr ⟨p12780983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26879_1 : Closed 67065 67072 26879 1 := by
  apply close_record _ _ _ _ [(13, 1), (14293, 1), (17489624947031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14293, List.forall_mem_cons.mpr ⟨p17489624947031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17509 : Nat.Prime 17509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42346198511 : Nat.Prime 42346198511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (41, 1), (227, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26879_3 : Closed 67065 67072 26879 3 := by
  apply close_record _ _ _ _ [(3, 2), (487, 1), (17509, 1), (42346198511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p17509, List.forall_mem_cons.mpr ⟨p42346198511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36997 : Nat.Prime 36997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4039957 : Nat.Prime 4039957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40399571 : Nat.Prime 40399571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (4039957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4039957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p514205739689 : Nat.Prime 514205739689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (43, 1), (40399571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p40399571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26893_3 : Closed 67065 67072 26893 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (36997, 1), (514205739689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p36997, List.forall_mem_cons.mpr ⟨p514205739689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p645571 : Nat.Prime 645571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11565703 : Nat.Prime 11565703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (409, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69394219 : Nat.Prime 69394219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11565703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11565703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3255535725378740831 : Nat.Prime 3255535725378740831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 2), (43, 1), (645571, 1), (69394219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p645571, List.forall_mem_cons.mpr ⟨p69394219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26903_1 : Closed 67065 67072 26903 1 := by
  apply close_record _ _ _ _ [(3255535725378740831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3255535725378740831, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25363883 : Nat.Prime 25363883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2543, 1), (4987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨Certs.p4987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5225822270023 : Nat.Prime 5225822270023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (1493, 1), (25363883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p25363883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26903_3 : Closed 67065 67072 26903 3 := by
  apply close_record _ _ _ _ [(3, 4), (7691, 1), (5225822270023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_cons.mpr ⟨p5225822270023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266681 : Nat.Prime 266681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p600333493 : Nat.Prime 600333493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (43, 1), (105767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p105767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26927_1 : Closed 67065 67072 26927 1 := by
  apply close_record _ _ _ _ [(13, 1), (1567, 1), (266681, 1), (600333493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p266681, List.forall_mem_cons.mpr ⟨p600333493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7703 : Nat.Prime 7703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96916790314759 : Nat.Prime 96916790314759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 2), (23, 1), (59, 1), (5347, 1), (7703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_cons.mpr ⟨p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26927_3 : Closed 67065 67072 26927 3 := by
  apply close_record _ _ _ _ [(3, 2), (3739, 1), (96916790314759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_cons.mpr ⟨p96916790314759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41625271 : Nat.Prime 41625271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (317, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2913768971 : Nat.Prime 2913768971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (41625271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p41625271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83217241811761 : Nat.Prime 83217241811761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (2913768971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2913768971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26947_3 : Closed 67065 67072 26947 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (89, 1), (83217241811761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p83217241811761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31849 : Nat.Prime 31849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783 : Nat.Prime 8783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56432107 : Nat.Prime 56432107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (281, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26953_3 : Closed 67065 67072 26953 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31849, 1), (8783, 1), (56432107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p31849, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_cons.mpr ⟨p56432107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27791 : Nat.Prime 27791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47609 : Nat.Prime 47609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37489 : Nat.Prime 37489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26959_3 : Closed 67065 67072 26959 3 := by
  apply close_record _ _ _ _ [(3, 3), (2441, 1), (27791, 1), (47609, 1), (37489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p27791, List.forall_mem_cons.mpr ⟨p47609, List.forall_mem_cons.mpr ⟨p37489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5167 : Nat.Prime 5167 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p434029 : Nat.Prime 434029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (5167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p244703887 : Nat.Prime 244703887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (1291, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p424834333482893 : Nat.Prime 424834333482893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (434029, 1), (244703887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p434029, List.forall_mem_cons.mpr ⟨p244703887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_26987_1 : Closed 67065 67072 26987 1 := by
  apply close_record _ _ _ _ [(11, 1), (701, 1), (424834333482893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p424834333482893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65287 : Nat.Prime 65287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4510949 : Nat.Prime 4510949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 2), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7068151856713 : Nat.Prime 7068151856713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (65287, 1), (4510949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65287, List.forall_mem_cons.mpr ⟨p4510949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26987_3 : Closed 67065 67072 26987 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (2239, 1), (7068151856713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_cons.mpr ⟨p7068151856713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115561 : Nat.Prime 115561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18637781 : Nat.Prime 18637781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (41, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26993_1 : Closed 67065 67072 26993 1 := by
  apply close_record _ _ _ _ [(449, 1), (3389, 1), (115561, 1), (18637781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p115561, List.forall_mem_cons.mpr ⟨p18637781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45403 : Nat.Prime 45403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p454031 : Nat.Prime 454031 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (45403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379753229 : Nat.Prime 379753229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (409, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p759506459 : Nat.Prime 759506459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (379753229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p379753229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121383495934352609 : Nat.Prime 121383495934352609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (454031, 1), (759506459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p454031, List.forall_mem_cons.mpr ⟨p759506459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_26993_3 : Closed 67065 67072 26993 3 := by
  apply close_record _ _ _ _ [(3, 3), (121383495934352609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p121383495934352609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13367 : Nat.Prime 13367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135559 : Nat.Prime 135559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205151 : Nat.Prime 205151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1230907 : Nat.Prime 1230907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (205151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3283185007884718913 : Nat.Prime 3283185007884718913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (13367, 1), (135559, 1), (1230907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13367, List.forall_mem_cons.mpr ⟨p135559, List.forall_mem_cons.mpr ⟨p1230907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27017_1 : Closed 67065 67072 27017 1 := by
  apply close_record _ _ _ _ [(3283185007884718913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3283185007884718913, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p501580561 : Nat.Prime 501580561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (373, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4738933140329 : Nat.Prime 4738933140329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1181, 1), (501580561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p501580561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27017_3 : Closed 67065 67072 27017 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1571, 1), (4738933140329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p4738933140329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32966233 : Nat.Prime 32966233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (157, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2220979 : Nat.Prime 2220979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (197, 1), (1879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11087127169 : Nat.Prime 11087127169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (13, 1), (2220979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2220979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27043_3 : Closed 67065 67072 27043 3 := by
  apply close_record _ _ _ _ [(3, 2), (32966233, 1), (11087127169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32966233, List.forall_mem_cons.mpr ⟨p11087127169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81953 : Nat.Prime 81953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153409 : Nat.Prime 153409 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p261956347 : Nat.Prime 261956347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (307, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27059_1 : Closed 67065 67072 27059 1 := by
  apply close_record _ _ _ _ [(81953, 1), (153409, 1), (261956347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p81953, List.forall_mem_cons.mpr ⟨p153409, List.forall_mem_cons.mpr ⟨p261956347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p749587 : Nat.Prime 749587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25485959 : Nat.Prime 25485959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (749587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p749587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27557304831767 : Nat.Prime 27557304831767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (131, 1), (4127, 1), (25485959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_cons.mpr ⟨p25485959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27059_3 : Closed 67065 67072 27059 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (271, 1), (27557304831767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p27557304831767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6242609 : Nat.Prime 6242609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (101, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13586597 : Nat.Prime 13586597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 2), (97, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27067_3 : Closed 67065 67072 27067 3 := by
  apply close_record _ _ _ _ [(3, 3), (1439, 1), (6242609, 1), (13586597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p6242609, List.forall_mem_cons.mpr ⟨p13586597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8863 : Nat.Prime 8863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p850849 : Nat.Prime 850849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p302956698337 : Nat.Prime 302956698337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (3709, 1), (850849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p850849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p241153531876253 : Nat.Prime 241153531876253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (302956698337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p302956698337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27073_3 : Closed 67065 67072 27073 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (31, 1), (241153531876253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p241153531876253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13469 : Nat.Prime 13469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63709 : Nat.Prime 63709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36040053883 : Nat.Prime 36040053883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13469, 1), (63709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13469, List.forall_mem_cons.mpr ⟨p63709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20231805048299711 : Nat.Prime 20231805048299711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (73, 1), (769, 1), (36040053883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p36040053883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27077_1 : Closed 67065 67072 27077 1 := by
  apply close_record _ _ _ _ [(163, 1), (20231805048299711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p20231805048299711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12583 : Nat.Prime 12583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13177 : Nat.Prime 13177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79063 : Nat.Prime 79063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100884389 : Nat.Prime 100884389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (79063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p79063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p366420469208067551 : Nat.Prime 366420469208067551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (23, 1), (251, 1), (12583, 1), (100884389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p12583, List.forall_mem_cons.mpr ⟨p100884389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27077_3 : Closed 67065 67072 27077 3 := by
  apply close_record _ _ _ _ [(3, 2), (366420469208067551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p366420469208067551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29959 : Nat.Prime 29959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2179297 : Nat.Prime 2179297 := by
  apply prime_of_lucasCheck (a := 20) (factorization := [(2, 5), (3, 2), (7, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21792971 : Nat.Prime 21792971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2179297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2179297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15298665643 : Nat.Prime 15298665643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (21792971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21792971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27103_3 : Closed 67065 67072 27103 3 := by
  apply close_record _ _ _ _ [(3, 4), (89, 1), (29959, 1), (15298665643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p29959, List.forall_mem_cons.mpr ⟨p15298665643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2798129 : Nat.Prime 2798129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (179, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13627 : Nat.Prime 13627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1181180701627 : Nat.Prime 1181180701627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3253, 1), (4441, 1), (13627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p13627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27107_1 : Closed 67065 67072 27107 1 := by
  apply close_record _ _ _ _ [(2798129, 1), (1181180701627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2798129, List.forall_mem_cons.mpr ⟨p1181180701627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1341737 : Nat.Prime 1341737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (79, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367232886162512281 : Nat.Prime 367232886162512281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (43, 1), (53, 1), (271, 1), (1231, 1), (1341737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p1341737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27107_3 : Closed 67065 67072 27107 3 := by
  apply close_record _ _ _ _ [(3, 2), (367232886162512281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367232886162512281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p606062593 : Nat.Prime 606062593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 2), (131, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112559 : Nat.Prime 112559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225119 : Nat.Prime 225119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (112559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p450239 : Nat.Prime 450239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (225119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p225119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p367287079279892543 : Nat.Prime 367287079279892543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (673, 1), (606062593, 1), (450239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p606062593, List.forall_mem_cons.mpr ⟨p450239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27109_3 : Closed 67065 67072 27109 3 := by
  apply close_record _ _ _ _ [(3, 2), (367287079279892543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367287079279892543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21658003 : Nat.Prime 21658003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1187, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13477 : Nat.Prime 13477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24258601 : Nat.Prime 24258601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (13477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p367774997263662101 : Nat.Prime 367774997263662101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (21658003, 1), (24258601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21658003, List.forall_mem_cons.mpr ⟨p24258601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27127_3 : Closed 67065 67072 27127 3 := by
  apply close_record _ _ _ _ [(3, 2), (367774997263662101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367774997263662101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25819 : Nat.Prime 25819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p722933 : Nat.Prime 722933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (25819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72818729 : Nat.Prime 72818729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (683, 1), (13327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3313880766255283151 : Nat.Prime 3313880766255283151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (1259, 1), (722933, 1), (72818729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p722933, List.forall_mem_cons.mpr ⟨p72818729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27143_1 : Closed 67065 67072 27143 1 := by
  apply close_record _ _ _ _ [(3313880766255283151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3313880766255283151, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p29017 : Nat.Prime 29017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111229 : Nat.Prime 111229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2375851441 : Nat.Prime 2375851441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (89, 1), (111229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p111229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27143_3 : Closed 67065 67072 27143 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (109, 1), (29017, 1), (2375851441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p29017, List.forall_mem_cons.mpr ⟨p2375851441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31357 : Nat.Prime 31357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188143 : Nat.Prime 188143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1881431 : Nat.Prime 1881431 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (188143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p188143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27179_1 : Closed 67065 67072 27179 1 := by
  apply close_record _ _ _ _ [(857, 1), (997, 1), (1201, 1), (1721, 1), (1881431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p1881431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4646557 : Nat.Prime 4646557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (337, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77243 : Nat.Prime 77243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154487 : Nat.Prime 154487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (77243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p77243, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_27179_3 : Closed 67065 67072 27179 3 := by
  apply close_record _ _ _ _ [(3, 2), (613, 1), (839, 1), (4646557, 1), (154487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p4646557, List.forall_mem_cons.mpr ⟨p154487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15661 : Nat.Prime 15661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194861 : Nat.Prime 194861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (9743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27197_1 : Closed 67065 67072 27197 1 := by
  apply close_record _ _ _ _ [(47, 1), (857, 1), (15661, 1), (27067, 1), (194861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p15661, List.forall_mem_cons.mpr ⟨p27067, List.forall_mem_cons.mpr ⟨p194861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p639493 : Nat.Prime 639493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15347833 : Nat.Prime 15347833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (639493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p639493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40893883 : Nat.Prime 40893883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (769, 1), (8863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p8863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27197_3 : Closed 67065 67072 27197 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (31, 1), (15347833, 1), (40893883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15347833, List.forall_mem_cons.mpr ⟨p40893883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7297 : Nat.Prime 7297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1019663 : Nat.Prime 1019663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (173, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189657319 : Nat.Prime 189657319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (1019663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1019663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27239_1 : Closed 67065 67072 27239 1 := by
  apply close_record _ _ _ _ [(13, 1), (61, 1), (3041, 1), (7297, 1), (189657319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p7297, List.forall_mem_cons.mpr ⟨p189657319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33329 : Nat.Prime 33329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47807261 : Nat.Prime 47807261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1097, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1242988787 : Nat.Prime 1242988787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47807261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p47807261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27239_3 : Closed 67065 67072 27239 3 := by
  apply close_record _ _ _ _ [(3, 2), (8951, 1), (33329, 1), (1242988787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8951, List.forall_mem_cons.mpr ⟨p33329, List.forall_mem_cons.mpr ⟨p1242988787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7370313751 : Nat.Prime 7370313751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 4), (19, 1), (29, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53239 : Nat.Prime 53239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1171259 : Nat.Prime 1171259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27253_3 : Closed 67065 67072 27253 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (7370313751, 1), (1171259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p7370313751, List.forall_mem_cons.mpr ⟨p1171259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21283 : Nat.Prime 21283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6640297 : Nat.Prime 6640297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (21283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221841671733613 : Nat.Prime 221841671733613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (59, 1), (107, 1), (6640297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6640297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11979450273615103 : Nat.Prime 11979450273615103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (221841671733613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p221841671733613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27259_3 : Closed 67065 67072 27259 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (11979450273615103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11979450273615103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1618411 : Nat.Prime 1618411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (73, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26723 : Nat.Prime 26723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1336151 : Nat.Prime 1336151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (26723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2672303 : Nat.Prime 2672303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1336151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1336151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p229764611941 : Nat.Prime 229764611941 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (1433, 1), (2672303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p2672303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27277_3 : Closed 67065 67072 27277 3 := by
  apply close_record _ _ _ _ [(3, 2), (1618411, 1), (229764611941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1618411, List.forall_mem_cons.mpr ⟨p229764611941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2936851 : Nat.Prime 2936851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (2797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p361532736940373 : Nat.Prime 361532736940373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1), (5479, 1), (2936851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_cons.mpr ⟨p2936851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27283_3 : Closed 67065 67072 27283 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (361532736940373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p361532736940373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p155609 : Nat.Prime 155609 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (53, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63741142113751 : Nat.Prime 63741142113751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 4), (53, 1), (229, 1), (155609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p155609, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27299_1 : Closed 67065 67072 27299 1 := by
  apply close_record _ _ _ _ [(43, 1), (1223, 1), (63741142113751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p63741142113751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26141 : Nat.Prime 26141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251633267 : Nat.Prime 251633267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4813, 1), (26141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_cons.mpr ⟨p26141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201217535423483 : Nat.Prime 201217535423483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (29, 1), (811, 1), (251633267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p251633267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27299_3 : Closed 67065 67072 27299 3 := by
  apply close_record _ _ _ _ [(3, 3), (617, 1), (201217535423483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p201217535423483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1383653 : Nat.Prime 1383653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219091 : Nat.Prime 219091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59218544573 : Nat.Prime 59218544573 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (6143, 1), (219091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_cons.mpr ⟨p219091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27329_1 : Closed 67065 67072 27329 1 := by
  apply close_record _ _ _ _ [(41, 1), (1383653, 1), (59218544573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1383653, List.forall_mem_cons.mpr ⟨p59218544573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59473 : Nat.Prime 59473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p168409 : Nat.Prime 168409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1684091 : Nat.Prime 1684091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (168409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p168409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3726841 : Nat.Prime 3726841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27329_3 : Closed 67065 67072 27329 3 := by
  apply close_record _ _ _ _ [(3, 2), (59473, 1), (1684091, 1), (3726841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59473, List.forall_mem_cons.mpr ⟨p1684091, List.forall_mem_cons.mpr ⟨p3726841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p763884557 : Nat.Prime 763884557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (73, 1), (107, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2389430894297 : Nat.Prime 2389430894297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (763884557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p763884557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27367_3 : Closed 67065 67072 27367 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (23, 1), (139, 1), (2389430894297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2389430894297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24103 : Nat.Prime 24103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21290083 : Nat.Prime 21290083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (163, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15563731955657 : Nat.Prime 15563731955657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (23, 1), (29, 1), (137, 1), (21290083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p21290083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27397_3 : Closed 67065 67072 27397 3 := by
  apply close_record _ _ _ _ [(3, 2), (24103, 1), (15563731955657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24103, List.forall_mem_cons.mpr ⟨p15563731955657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13679 : Nat.Prime 13679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46973687 : Nat.Prime 46973687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (101, 1), (13679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p13679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p375789497 : Nat.Prime 375789497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (46973687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46973687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2405251 : Nat.Prime 2405251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 3), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8990828239 : Nat.Prime 8990828239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (2405251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2405251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27407_1 : Closed 67065 67072 27407 1 := by
  apply close_record _ _ _ _ [(375789497, 1), (8990828239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p375789497, List.forall_mem_cons.mpr ⟨p8990828239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1516657 : Nat.Prime 1516657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9099943 : Nat.Prime 9099943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1516657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1516657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p616537 : Nat.Prime 616537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (8563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335396129 : Nat.Prime 335396129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (17, 1), (616537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p616537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27407_3 : Closed 67065 67072 27407 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (9099943, 1), (335396129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p9099943, List.forall_mem_cons.mpr ⟨p335396129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5975393 : Nat.Prime 5975393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (47, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2055535193 : Nat.Prime 2055535193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (5975393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5975393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2554158697977169 : Nat.Prime 2554158697977169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (8629, 1), (2055535193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p2055535193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27409_3 : Closed 67065 67072 27409 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (2554158697977169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2554158697977169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109142179 : Nat.Prime 109142179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (83, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38273689 : Nat.Prime 38273689 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 3), (37, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382736891 : Nat.Prime 382736891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (38273689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p38273689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27427_3 : Closed 67065 67072 27427 3 := by
  apply close_record _ _ _ _ [(3, 4), (109142179, 1), (382736891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p109142179, List.forall_mem_cons.mpr ⟨p382736891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32029 : Nat.Prime 32029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43661 : Nat.Prime 43661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p383256259 : Nat.Prime 383256259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (19, 1), (43661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p43661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27437_1 : Closed 67065 67072 27437 1 := by
  apply close_record _ _ _ _ [(47, 1), (5869, 1), (32029, 1), (383256259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_cons.mpr ⟨p32029, List.forall_mem_cons.mpr ⟨p383256259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128473 : Nat.Prime 128473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (53, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p457004926439 : Nat.Prime 457004926439 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (647, 1), (2749, 1), (128473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p128473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27437_3 : Closed 67065 67072 27437 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (53, 1), (317, 1), (457004926439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p457004926439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50363 : Nat.Prime 50363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10097882227 : Nat.Prime 10097882227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (79, 1), (50363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p50363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2403295970027 : Nat.Prime 2403295970027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (10097882227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10097882227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51348821695596883 : Nat.Prime 51348821695596883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1187, 1), (2403295970027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p2403295970027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308092930173581299 : Nat.Prime 308092930173581299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (51348821695596883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51348821695596883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_27449_1 : Closed 67065 67072 27449 1 := by
  apply close_record _ _ _ _ [(11, 1), (308092930173581299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p308092930173581299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7455373 : Nat.Prime 7455373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1683609149 : Nat.Prime 1683609149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (113, 1), (181, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50508274471 : Nat.Prime 50508274471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1683609149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1683609149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27449_3 : Closed 67065 67072 27449 3 := by
  apply close_record _ _ _ _ [(3, 2), (7455373, 1), (50508274471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7455373, List.forall_mem_cons.mpr ⟨p50508274471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1768747 : Nat.Prime 1768747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45841 : Nat.Prime 45841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21086861 : Nat.Prime 21086861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (45841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p45841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42173723 : Nat.Prime 42173723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21086861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21086861, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_27457_3 : Closed 67065 67072 27457 3 := by
  apply close_record _ _ _ _ [(3, 2), (5051, 1), (1768747, 1), (42173723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_cons.mpr ⟨p1768747, List.forall_mem_cons.mpr ⟨p42173723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24109 : Nat.Prime 24109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p289309 : Nat.Prime 289309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (24109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82246729 : Nat.Prime 82246729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (593, 1), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27479_1 : Closed 67065 67072 27479 1 := by
  apply close_record _ _ _ _ [(47, 1), (3037, 1), (289309, 1), (82246729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p289309, List.forall_mem_cons.mpr ⟨p82246729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12107 : Nat.Prime 12107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12391 : Nat.Prime 12391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6170719 : Nat.Prime 6170719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (12391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p12391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27479_3 : Closed 67065 67072 27479 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (4909, 1), (12107, 1), (6170719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_cons.mpr ⟨p12107, List.forall_mem_cons.mpr ⟨p6170719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p200737463 : Nat.Prime 200737463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (31, 1), (227, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p237689 : Nat.Prime 237689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1881070747 : Nat.Prime 1881070747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1319, 1), (237689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p237689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27487_3 : Closed 67065 67072 27487 3 := by
  apply close_record _ _ _ _ [(3, 2), (200737463, 1), (1881070747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p200737463, List.forall_mem_cons.mpr ⟨p1881070747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32717 : Nat.Prime 32717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7459477 : Nat.Prime 7459477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (32717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p32717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6101 : Nat.Prime 6101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12203 : Nat.Prime 12203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170843 : Nat.Prime 170843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129157309 : Nat.Prime 129157309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (170843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p170843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27509_1 : Closed 67065 67072 27509 1 := by
  apply close_record _ _ _ _ [(3533, 1), (7459477, 1), (129157309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p7459477, List.forall_mem_cons.mpr ⟨p129157309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14891 : Nat.Prime 14891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51137 : Nat.Prime 51137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2908979383 : Nat.Prime 2908979383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (499, 1), (51137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p51137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_27509_3 : Closed 67065 67072 27509 3 := by
  apply close_record _ _ _ _ [(3, 2), (8731, 1), (14891, 1), (2908979383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_cons.mpr ⟨p14891, List.forall_mem_cons.mpr ⟨p2908979383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R14
end Zelinsky.Seven.General
