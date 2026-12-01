import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R86
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23753 : Nat.Prime 23753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p219881 : Nat.Prime 219881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p439763 : Nat.Prime 439763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (219881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p219881, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p492430743389539 : Nat.Prime 492430743389539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (97, 1), (23753, 1), (439763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p23753, List.forall_mem_cons.mpr ⟨p439763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_929_1 : Closed 183345 183808 929 1 := by
  apply close_record _ _ _ _ [(59, 1), (492430743389539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p492430743389539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p325249 : Nat.Prime 325249 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 7), (3, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26633 : Nat.Prime 26633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53267 : Nat.Prime 53267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (26633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26633, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_929_3 : Closed 183345 183808 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (1303, 1), (325249, 1), (53267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p325249, List.forall_mem_cons.mpr ⟨p53267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23689 : Nat.Prime 23689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79229 : Nat.Prime 79229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273973883 : Nat.Prime 273973883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (19, 1), (79229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p79229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p547947767 : Nat.Prime 547947767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (273973883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p273973883, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_937_3 : Closed 183345 183808 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (23689, 1), (547947767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p23689, List.forall_mem_cons.mpr ⟨p547947767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46381 : Nat.Prime 46381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30190798234374467 : Nat.Prime 30190798234374467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (23, 1), (31, 2), (163, 1), (6949, 1), (46381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_cons.mpr ⟨p46381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_947_1 : Closed 183345 183808 947 1 := by
  apply close_record _ _ _ _ [(30190798234374467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p30190798234374467, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33493 : Nat.Prime 33493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3354533137096129 : Nat.Prime 3354533137096129 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 6), (3, 2), (13, 1), (1627, 1), (8221, 1), (33493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_cons.mpr ⟨p33493, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_947_3 : Closed 183345 183808 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (3354533137096129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3354533137096129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7321 : Nat.Prime 7321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p290611 : Nat.Prime 290611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_967_3 : Closed 183345 183808 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (29, 1), (7321, 1), (6299, 1), (290611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7321, List.forall_mem_cons.mpr ⟨Certs.p6299, List.forall_mem_cons.mpr ⟨p290611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44893 : Nat.Prime 44893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179573 : Nat.Prime 179573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p359147 : Nat.Prime 359147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20641 : Nat.Prime 20641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46772507 : Nat.Prime 46772507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (20641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p20641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_977_1 : Closed 183345 183808 977 1 := by
  apply close_record _ _ _ _ [(1913, 1), (359147, 1), (46772507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p359147, List.forall_mem_cons.mpr ⟨p46772507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344171 : Nat.Prime 344171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (127, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28087 : Nat.Prime 28087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112349 : Nat.Prime 112349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (28087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224699 : Nat.Prime 224699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (112349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6740971 : Nat.Prime 6740971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (224699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p224699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_977_3 : Closed 183345 183808 977 3 := by
  apply close_record _ _ _ _ [(3, 6), (19, 1), (344171, 1), (6740971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p344171, List.forall_mem_cons.mpr ⟨p6740971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37517 : Nat.Prime 37517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2501507 : Nat.Prime 2501507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (197, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60036169 : Nat.Prime 60036169 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (2501507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2501507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_983_1 : Closed 183345 183808 983 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (101, 1), (37517, 1), (60036169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p37517, List.forall_mem_cons.mpr ⟨p60036169, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44643637 : Nat.Prime 44643637 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (227, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352021 : Nat.Prime 352021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (5867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157154977403771 : Nat.Prime 157154977403771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (44643637, 1), (352021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p44643637, List.forall_mem_cons.mpr ⟨p352021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_983_3 : Closed 183345 183808 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (157154977403771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p157154977403771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11731 : Nat.Prime 11731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p521401 : Nat.Prime 521401 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (11, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p607909 : Nat.Prime 607909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (7237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p7237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_997_3 : Closed 183345 183808 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (11731, 1), (521401, 1), (607909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11731, List.forall_mem_cons.mpr ⟨p521401, List.forall_mem_cons.mpr ⟨p607909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p633053 : Nat.Prime 633053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19423 : Nat.Prime 19423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2058839 : Nat.Prime 2058839 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (53, 1), (19423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p19423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6015927559 : Nat.Prime 6015927559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (487, 1), (2058839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p2058839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1009_3 : Closed 183345 183808 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (633053, 1), (6015927559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p633053, List.forall_mem_cons.mpr ⟨p6015927559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53299 : Nat.Prime 53299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1172579 : Nat.Prime 1172579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (53299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213409379 : Nat.Prime 213409379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (13, 1), (1172579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1172579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88812447164641 : Nat.Prime 88812447164641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (17, 2), (213409379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p213409379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1013_1 : Closed 183345 183808 1013 1 := by
  apply close_record _ _ _ _ [(389, 1), (88812447164641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p88812447164641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26879 : Nat.Prime 26879 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (89, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320851 : Nat.Prime 320851 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1013_3 : Closed 183345 183808 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (101, 1), (113, 1), (26879, 1), (320851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p26879, List.forall_mem_cons.mpr ⟨p320851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p398417 : Nat.Prime 398417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7968341 : Nat.Prime 7968341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (398417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p398417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117443 : Nat.Prime 117443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15502477 : Nat.Prime 15502477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (117443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1019_1 : Closed 183345 183808 1019 1 := by
  apply close_record _ _ _ _ [(283, 1), (7968341, 1), (15502477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p7968341, List.forall_mem_cons.mpr ⟨p15502477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29350261 : Nat.Prime 29350261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (41, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18169 : Nat.Prime 18169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132342997 : Nat.Prime 132342997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (607, 1), (18169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p18169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1019_3 : Closed 183345 183808 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (29350261, 1), (132342997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29350261, List.forall_mem_cons.mpr ⟨p132342997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126031 : Nat.Prime 126031 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29239193 : Nat.Prime 29239193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (126031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p126031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409348703 : Nat.Prime 409348703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29239193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29239193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23620238860507 : Nat.Prime 23620238860507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (163, 1), (409348703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p409348703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1033_3 : Closed 183345 183808 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (23620238860507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23620238860507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161599 : Nat.Prime 161599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221489 : Nat.Prime 221489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_1039_3 : Closed 183345 183808 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (263, 1), (161599, 1), (221489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p161599, List.forall_mem_cons.mpr ⟨p221489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p229939 : Nat.Prime 229939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2092506847 : Nat.Prime 2092506847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (3511, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1049_1 : Closed 183345 183808 1049 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (229939, 1), (2092506847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p229939, List.forall_mem_cons.mpr ⟨p2092506847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p128131379 : Nat.Prime 128131379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (311, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19471 : Nat.Prime 19471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10709051 : Nat.Prime 10709051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (11, 1), (19471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1049_3 : Closed 183345 183808 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (128131379, 1), (10709051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128131379, List.forall_mem_cons.mpr ⟨p10709051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2488469 : Nat.Prime 2488469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (137, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9491 : Nat.Prime 9491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10819741 : Nat.Prime 10819741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (9491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1063_3 : Closed 183345 183808 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (2488469, 1), (10819741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2488469, List.forall_mem_cons.mpr ⟨p10819741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56172881 : Nat.Prime 56172881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (271, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1069_3 : Closed 183345 183808 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (137, 1), (4591, 1), (56172881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p56172881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43499947 : Nat.Prime 43499947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (23, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1087_3 : Closed 183345 183808 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (491, 1), (593, 1), (43499947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p43499947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28099 : Nat.Prime 28099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p456499 : Nat.Prime 456499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1489746989672141 : Nat.Prime 1489746989672141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (28099, 1), (5807, 1), (456499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28099, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_cons.mpr ⟨p456499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1093_3 : Closed 183345 183808 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (1489746989672141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1489746989672141, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26663683 : Nat.Prime 26663683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1097, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248578210759859 : Nat.Prime 248578210759859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (83, 1), (113, 1), (26663683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p26663683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1097_1 : Closed 183345 183808 1097 1 := by
  apply close_record _ _ _ _ [(163, 1), (248578210759859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p248578210759859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11173859 : Nat.Prime 11173859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (67, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65407 : Nat.Prime 65407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18313961 : Nat.Prime 18313961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (65407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p65407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4502027594800979 : Nat.Prime 4502027594800979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (11173859, 1), (18313961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11173859, List.forall_mem_cons.mpr ⟨p18313961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1097_3 : Closed 183345 183808 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (4502027594800979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4502027594800979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37747 : Nat.Prime 37747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401099623 : Nat.Prime 401099623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1), (37747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p37747, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12491 : Nat.Prime 12491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823687 : Nat.Prime 1823687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p12491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102126473 : Nat.Prime 102126473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (1823687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1823687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_1103_1 : Closed 183345 183808 1103 1 := by
  apply close_record _ _ _ _ [(401099623, 1), (102126473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p401099623, List.forall_mem_cons.mpr ⟨p102126473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1290049 : Nat.Prime 1290049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967536751 : Nat.Prime 967536751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (1290049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1290049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65962785536177 : Nat.Prime 65962785536177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4261, 1), (967536751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p967536751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_1103_3 : Closed 183345 183808 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (65962785536177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p65962785536177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4503599 : Nat.Prime 4503599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (269, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3035425727 : Nat.Prime 3035425727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (4503599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p4503599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145700434897 : Nat.Prime 145700434897 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (3035425727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3035425727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_1109_1 : Closed 183345 183808 1109 1 := by
  apply close_record _ _ _ _ [(71, 1), (4003, 1), (145700434897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_cons.mpr ⟨p145700434897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44809 : Nat.Prime 44809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12963343 : Nat.Prime 12963343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (6299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1109_3 : Closed 183345 183808 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 2), (44809, 1), (12963343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p44809, List.forall_mem_cons.mpr ⟨p12963343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14843 : Nat.Prime 14843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2299469 : Nat.Prime 2299469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (43, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179529156610421 : Nat.Prime 179529156610421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (263, 1), (14843, 1), (2299469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p14843, List.forall_mem_cons.mpr ⟨p2299469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p359058313220843 : Nat.Prime 359058313220843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (179529156610421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p179529156610421, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_1117_3 : Closed 183345 183808 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (359058313220843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p359058313220843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p154070441557 : Nat.Prime 154070441557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 2), (1429, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1129_3 : Closed 183345 183808 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (181, 1), (154070441557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p154070441557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21929 : Nat.Prime 21929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24473 : Nat.Prime 24473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p434493643 : Nat.Prime 434493643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (269, 1), (24473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p24473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p171504199752247 : Nat.Prime 171504199752247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (21929, 1), (434493643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21929, List.forall_mem_cons.mpr ⟨p434493643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1153_3 : Closed 183345 183808 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (171504199752247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p171504199752247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35323 : Nat.Prime 35323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52295701501 : Nat.Prime 52295701501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (7, 1), (47, 1), (35323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p35323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1570439916075031 : Nat.Prime 1570439916075031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (13, 1), (52295701501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p52295701501, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1163_1 : Closed 183345 183808 1163 1 := by
  apply close_record _ _ _ _ [(29, 1), (1570439916075031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1570439916075031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p194687 : Nat.Prime 194687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1999385363 : Nat.Prime 1999385363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (31, 1), (43, 1), (57689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p57689, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1163_3 : Closed 183345 183808 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (194687, 1), (1999385363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p194687, List.forall_mem_cons.mpr ⟨p1999385363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p436481 : Nat.Prime 436481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95934239 : Nat.Prime 95934239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (449, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1187_1 : Closed 183345 183808 1187 1 := by
  apply close_record _ _ _ _ [(11, 1), (103, 1), (436481, 1), (95934239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p436481, List.forall_mem_cons.mpr ⟨p95934239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87883571 : Nat.Prime 87883571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2087, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128570852098729 : Nat.Prime 128570852098729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (13, 1), (521, 1), (87883571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p87883571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_1187_3 : Closed 183345 183808 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (128570852098729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p128570852098729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39043 : Nat.Prime 39043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56690437 : Nat.Prime 56690437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (39043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91499 : Nat.Prime 91499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182999 : Nat.Prime 182999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (91499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p91499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36233803 : Nat.Prime 36233803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (182999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p182999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_733_3 : Closed 185385 185856 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (56690437, 1), (36233803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56690437, List.forall_mem_cons.mpr ⟨p36233803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p933073 : Nat.Prime 933073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087898912452809 : Nat.Prime 2087898912452809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 5), (7, 2), (13, 2), (139, 1), (933073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p933073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_739_3 : Closed 185385 185856 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (2087898912452809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2087898912452809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p535361 : Nat.Prime 535361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57042646023793 : Nat.Prime 57042646023793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (13, 1), (19, 2), (43, 1), (535361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p535361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_743_3 : Closed 185385 185856 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (57042646023793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p57042646023793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7817 : Nat.Prime 7817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59473 : Nat.Prime 59473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_757_3 : Closed 185385 185856 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (137, 1), (839, 1), (7817, 1), (59473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p7817, List.forall_mem_cons.mpr ⟨p59473, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32191 : Nat.Prime 32191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p193147 : Nat.Prime 193147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4516201 : Nat.Prime 4516201 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (13, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p487749709 : Nat.Prime 487749709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4516201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4516201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11705993017 : Nat.Prime 11705993017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (487749709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p487749709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_769_3 : Closed 185385 185856 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (193147, 1), (11705993017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p193147, List.forall_mem_cons.mpr ⟨p11705993017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12937025581 : Nat.Prime 12937025581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (43, 1), (59, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p620977227889 : Nat.Prime 620977227889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (12937025581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12937025581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_773_3 : Closed 185385 185856 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (283, 1), (620977227889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p620977227889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p518207 : Nat.Prime 518207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p448597 : Nat.Prime 448597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_787_3 : Closed 185385 185856 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (167, 1), (518207, 1), (448597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p518207, List.forall_mem_cons.mpr ⟨p448597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27409 : Nat.Prime 27409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6892031 : Nat.Prime 6892031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (193, 1), (3571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_797_3 : Closed 185385 185856 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (23, 1), (43, 1), (27409, 1), (6892031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p27409, List.forall_mem_cons.mpr ⟨p6892031, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2502468101075419 : Nat.Prime 2502468101075419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (83, 1), (257, 1), (3191, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_809_3 : Closed 185385 185856 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (2502468101075419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2502468101075419, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310798517657 : Nat.Prime 310798517657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (11, 1), (29, 1), (167, 1), (269, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_823_3 : Closed 185385 185856 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (641, 1), (310798517657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p310798517657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3059387 : Nat.Prime 3059387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (59, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20724287539 : Nat.Prime 20724287539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1129, 1), (3059387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p3059387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_827_3 : Closed 185385 185856 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (491, 1), (20724287539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p20724287539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49043 : Nat.Prime 49043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1453339 : Nat.Prime 1453339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (263, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53581702253 : Nat.Prime 53581702253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (709, 1), (1453339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨p1453339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_829_3 : Closed 185385 185856 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (49043, 1), (53581702253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49043, List.forall_mem_cons.mpr ⟨p53581702253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72381539 : Nat.Prime 72381539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (181, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_839_3 : Closed 185385 185856 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (181, 1), (5011, 1), (72381539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_cons.mpr ⟨p72381539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p251417 : Nat.Prime 251417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3216949 : Nat.Prime 3216949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12867797 : Nat.Prime 12867797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3216949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3216949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p257355941 : Nat.Prime 257355941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12867797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12867797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_853_3 : Closed 185385 185856 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (251417, 1), (257355941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p251417, List.forall_mem_cons.mpr ⟨p257355941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17321 : Nat.Prime 17321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198469 : Nat.Prime 198469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55968259 : Nat.Prime 55968259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (198469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p198469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_857_3 : Closed 185385 185856 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (2897, 1), (17321, 1), (55968259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p17321, List.forall_mem_cons.mpr ⟨p55968259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14311591529 : Nat.Prime 14311591529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (41, 1), (211, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457970928929 : Nat.Prime 457970928929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (14311591529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14311591529, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed185385_859_3 : Closed 185385 185856 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (101, 1), (457970928929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p457970928929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30071 : Nat.Prime 30071 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6314911 : Nat.Prime 6314911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (30071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123822307584587 : Nat.Prime 123822307584587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (761, 1), (991, 1), (6314911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p6314911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_863_3 : Closed 185385 185856 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (123822307584587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p123822307584587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119971 : Nat.Prime 119971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p416059429 : Nat.Prime 416059429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (17, 2), (119971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p119971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627624486249 : Nat.Prime 1627624486249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (416059429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p416059429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_877_3 : Closed 185385 185856 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (139, 1), (1627624486249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1627624486249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p388277 : Nat.Prime 388277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p846341 : Nat.Prime 846341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_883_3 : Closed 185385 185856 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (211, 1), (388277, 1), (846341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p388277, List.forall_mem_cons.mpr ⟨p846341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41737 : Nat.Prime 41737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (37, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p250423 : Nat.Prime 250423 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (41737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9015229 : Nat.Prime 9015229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (250423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p250423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191375281213 : Nat.Prime 191375281213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (61, 1), (9015229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p9015229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_887_3 : Closed 185385 185856 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (199, 1), (191375281213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p191375281213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p339601 : Nat.Prime 339601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6112819 : Nat.Prime 6112819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (339601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p339601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58789 : Nat.Prime 58789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p514638907 : Nat.Prime 514638907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1459, 1), (58789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p58789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_907_3 : Closed 185385 185856 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (6112819, 1), (514638907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6112819, List.forall_mem_cons.mpr ⟨p514638907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66221 : Nat.Prime 66221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11149 : Nat.Prime 11149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p802729 : Nat.Prime 802729 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1275780410617 : Nat.Prime 1275780410617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (66221, 1), (802729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p66221, List.forall_mem_cons.mpr ⟨p802729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_929_3 : Closed 185385 185856 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (199, 1), (1275780410617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1275780410617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21277 : Nat.Prime 21277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85109 : Nat.Prime 85109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p419682409 : Nat.Prime 419682409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43, 1), (53, 1), (7673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p7673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39450146447 : Nat.Prime 39450146447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (419682409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p419682409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_937_3 : Closed 185385 185856 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (85109, 1), (39450146447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85109, List.forall_mem_cons.mpr ⟨p39450146447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42101 : Nat.Prime 42101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189007963 : Nat.Prime 189007963 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (43, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_947_3 : Closed 185385 185856 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (42101, 1), (189007963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p42101, List.forall_mem_cons.mpr ⟨p189007963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240259 : Nat.Prime 240259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59404998787 : Nat.Prime 59404998787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 2), (240259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p240259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_967_3 : Closed 185385 185856 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1627, 1), (59404998787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p59404998787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18787 : Nat.Prime 18787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16937 : Nat.Prime 16937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15273380113 : Nat.Prime 15273380113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (18787, 1), (16937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18787, List.forall_mem_cons.mpr ⟨p16937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_977_3 : Closed 185385 185856 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (457, 1), (523, 1), (15273380113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p15273380113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1084483 : Nat.Prime 1084483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60821 : Nat.Prime 60821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_983_3 : Closed 185385 185856 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (313, 1), (1084483, 1), (60821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p1084483, List.forall_mem_cons.mpr ⟨p60821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1100039 : Nat.Prime 1100039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (587, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49339 : Nat.Prime 49339 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_997_3 : Closed 185385 185856 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (787, 1), (1100039, 1), (49339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p1100039, List.forall_mem_cons.mpr ⟨p49339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p178933 : Nat.Prime 178933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1154651 : Nat.Prime 1154651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3893680984500019 : Nat.Prime 3893680984500019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (349, 1), (178933, 1), (1154651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p178933, List.forall_mem_cons.mpr ⟨p1154651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1009_3 : Closed 185385 185856 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (3893680984500019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3893680984500019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18257 : Nat.Prime 18257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13829 : Nat.Prime 13829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3457, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14482026400081 : Nat.Prime 14482026400081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (239, 1), (18257, 1), (13829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p18257, List.forall_mem_cons.mpr ⟨p13829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1013_3 : Closed 185385 185856 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (14482026400081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p14482026400081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242479 : Nat.Prime 242479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p767831 : Nat.Prime 767831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50269381123231 : Nat.Prime 50269381123231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (242479, 1), (767831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p242479, List.forall_mem_cons.mpr ⟨p767831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1019_3 : Closed 185385 185856 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (50269381123231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p50269381123231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p637379 : Nat.Prime 637379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277961 : Nat.Prime 277961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (6949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p492546893 : Nat.Prime 492546893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (443, 1), (277961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p277961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_1033_3 : Closed 185385 185856 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (637379, 1), (492546893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p637379, List.forall_mem_cons.mpr ⟨p492546893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p165313 : Nat.Prime 165313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p675014089 : Nat.Prime 675014089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (7, 1), (31, 2), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1039_3 : Closed 185385 185856 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (165313, 1), (675014089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p165313, List.forall_mem_cons.mpr ⟨p675014089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4208675470048939 : Nat.Prime 4208675470048939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (107, 1), (109, 1), (397, 1), (3221, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1049_3 : Closed 185385 185856 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (4208675470048939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4208675470048939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78203 : Nat.Prime 78203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72907 : Nat.Prime 72907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23913497 : Nat.Prime 23913497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (72907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p72907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_1063_3 : Closed 185385 185856 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (2311, 1), (78203, 1), (23913497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p78203, List.forall_mem_cons.mpr ⟨p23913497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p333793 : Nat.Prime 333793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (19, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14452807 : Nat.Prime 14452807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (97, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13094243143 : Nat.Prime 13094243143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (14452807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p14452807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1069_3 : Closed 185385 185856 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (333793, 1), (13094243143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p333793, List.forall_mem_cons.mpr ⟨p13094243143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p388901 : Nat.Prime 388901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1399399 : Nat.Prime 1399399 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5597597 : Nat.Prime 5597597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1399399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1399399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4519267383182173 : Nat.Prime 4519267383182173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (173, 1), (388901, 1), (5597597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p388901, List.forall_mem_cons.mpr ⟨p5597597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1087_3 : Closed 185385 185856 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (4519267383182173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4519267383182173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61223 : Nat.Prime 61223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6145753 : Nat.Prime 6145753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (163, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p405619699 : Nat.Prime 405619699 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (6145753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6145753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198666038655017 : Nat.Prime 198666038655017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61223, 1), (405619699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61223, List.forall_mem_cons.mpr ⟨p405619699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_1093_3 : Closed 185385 185856 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (198666038655017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p198666038655017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5569 : Nat.Prime 5569 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55691 : Nat.Prime 55691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (5569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214298969 : Nat.Prime 214298969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (37, 1), (55691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p55691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135008350471 : Nat.Prime 135008350471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (214298969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p214298969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1097_3 : Closed 185385 185856 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (331, 1), (135008350471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p135008350471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302851 : Nat.Prime 302851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319810657 : Nat.Prime 319810657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (11, 1), (302851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p302851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9594319711 : Nat.Prime 9594319711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (319810657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p319810657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1103_3 : Closed 185385 185856 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (7951, 1), (9594319711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_cons.mpr ⟨p9594319711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144223 : Nat.Prime 144223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31567 : Nat.Prime 31567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p361856703185563 : Nat.Prime 361856703185563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1019, 1), (144223, 1), (31567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p144223, List.forall_mem_cons.mpr ⟨p31567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1109_3 : Closed 185385 185856 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (361856703185563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p361856703185563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200146003429 : Nat.Prime 200146003429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (12497, 1), (5153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2401752041149 : Nat.Prime 2401752041149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (200146003429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p200146003429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185385_1117_3 : Closed 185385 185856 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (1987, 1), (2401752041149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p2401752041149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p283163 : Nat.Prime 283163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (61, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78152989 : Nat.Prime 78152989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (283163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p283163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17193657581 : Nat.Prime 17193657581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (78152989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p78152989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1129_3 : Closed 185385 185856 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (2753, 1), (17193657581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p17193657581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230863 : Nat.Prime 230863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13183 : Nat.Prime 13183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83360559185311 : Nat.Prime 83360559185311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (83, 1), (230863, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p230863, List.forall_mem_cons.mpr ⟨p13183, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185385_1153_3 : Closed 185385 185856 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (83360559185311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p83360559185311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27267041 : Nat.Prime 27267041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (193, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p218136329 : Nat.Prime 218136329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27267041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27267041, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed185385_1163_3 : Closed 185385 185856 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1013, 1), (1801, 1), (218136329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p218136329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21157 : Nat.Prime 21157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84629 : Nat.Prime 84629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p169259 : Nat.Prime 169259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (84629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p84629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14815917307 : Nat.Prime 14815917307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1621, 1), (169259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p169259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2815024288331 : Nat.Prime 2815024288331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (14815917307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14815917307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73190631496607 : Nat.Prime 73190631496607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (2815024288331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2815024288331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_739_3 : Closed 186915 187392 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (73190631496607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p73190631496607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193619 : Nat.Prime 193619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_743_3 : Closed 186915 187392 743 3 := by
  apply close_record _ _ _ _ [(3, 3), (73, 1), (89, 1), (199, 1), (2857, 1), (193619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p193619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4277443 : Nat.Prime 4277443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (29, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94103747 : Nat.Prime 94103747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (4277443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4277443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_757_3 : Closed 186915 187392 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (181, 1), (3041, 1), (94103747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p94103747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p472457 : Nat.Prime 472457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80671 : Nat.Prime 80671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228681471883 : Nat.Prime 228681471883 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (472457, 1), (80671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p472457, List.forall_mem_cons.mpr ⟨p80671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_769_3 : Closed 186915 187392 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 2), (228681471883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p228681471883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10499 : Nat.Prime 10499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188983 : Nat.Prime 188983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2745232446119 : Nat.Prime 2745232446119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (53, 1), (3187, 1), (188983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_cons.mpr ⟨p188983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p774155549805559 : Nat.Prime 774155549805559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (2745232446119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2745232446119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_773_3 : Closed 186915 187392 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (774155549805559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p774155549805559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8231 : Nat.Prime 8231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214007 : Nat.Prime 214007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49221611 : Nat.Prime 49221611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (214007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p214007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406176733973 : Nat.Prime 406176733973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2063, 1), (49221611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_cons.mpr ⟨p49221611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_787_3 : Closed 186915 187392 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (5927, 1), (406176733973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_cons.mpr ⟨p406176733973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p325349 : Nat.Prime 325349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p726899 : Nat.Prime 726899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14537981 : Nat.Prime 14537981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (726899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p726899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87227887 : Nat.Prime 87227887 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (14537981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14537981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_797_3 : Closed 186915 187392 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (325349, 1), (87227887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p325349, List.forall_mem_cons.mpr ⟨p87227887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9967 : Nat.Prime 9967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p329891 : Nat.Prime 329891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p128951 : Nat.Prime 128951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257903 : Nat.Prime 257903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (128951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p128951, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed186915_809_3 : Closed 186915 187392 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (9967, 1), (329891, 1), (257903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9967, List.forall_mem_cons.mpr ⟨p329891, List.forall_mem_cons.mpr ⟨p257903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21283 : Nat.Prime 21283 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p242371 : Nat.Prime 242371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2423711 : Nat.Prime 2423711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (242371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p242371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4265731361 : Nat.Prime 4265731361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (11, 1), (2423711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2423711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_823_3 : Closed 186915 187392 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (21283, 1), (4265731361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p21283, List.forall_mem_cons.mpr ⟨p4265731361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164291 : Nat.Prime 164291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67030729 : Nat.Prime 67030729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (17, 1), (164291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p164291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_827_3 : Closed 186915 187392 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (347, 1), (1229, 1), (67030729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p67030729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252319 : Nat.Prime 252319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10199767 : Nat.Prime 10199767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (859, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10587358147 : Nat.Prime 10587358147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (10199767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p10199767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_829_3 : Closed 186915 187392 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (252319, 1), (10587358147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p252319, List.forall_mem_cons.mpr ⟨p10587358147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17203 : Nat.Prime 17203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36343 : Nat.Prime 36343 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15845549 : Nat.Prime 15845549 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (109, 1), (36343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p36343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3816273712259 : Nat.Prime 3816273712259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17203, 1), (15845549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17203, List.forall_mem_cons.mpr ⟨p15845549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_839_3 : Closed 186915 187392 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (239, 1), (3816273712259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p3816273712259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p767681 : Nat.Prime 767681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83735159 : Nat.Prime 83735159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (593, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3684346997 : Nat.Prime 3684346997 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (83735159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p83735159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_853_3 : Closed 186915 187392 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (767681, 1), (3684346997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p767681, List.forall_mem_cons.mpr ⟨p3684346997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p719392493 : Nat.Prime 719392493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 1), (907, 1), (2179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_857_3 : Closed 186915 187392 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (1087, 1), (1217, 1), (719392493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p719392493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13931 : Nat.Prime 13931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33267229 : Nat.Prime 33267229 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (199, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_859_3 : Closed 186915 187392 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (73, 1), (89, 1), (577, 1), (33267229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p33267229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64483 : Nat.Prime 64483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46427761 : Nat.Prime 46427761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (64483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p64483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2773130164531 : Nat.Prime 2773130164531 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (181, 1), (46427761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p46427761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p965049297256789 : Nat.Prime 965049297256789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (2773130164531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2773130164531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_863_3 : Closed 186915 187392 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (965049297256789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p965049297256789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41611 : Nat.Prime 41611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1517819 : Nat.Prime 1517819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (67, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2989898129802061 : Nat.Prime 2989898129802061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (263, 1), (41611, 1), (1517819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p41611, List.forall_mem_cons.mpr ⟨p1517819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_877_3 : Closed 186915 187392 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (2989898129802061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2989898129802061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18503911 : Nat.Prime 18503911 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (19, 1), (3607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84521 : Nat.Prime 84521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8621143 : Nat.Prime 8621143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (84521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p84521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_883_3 : Closed 186915 187392 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (18503911, 1), (8621143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p18503911, List.forall_mem_cons.mpr ⟨p8621143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10627 : Nat.Prime 10627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46056277 : Nat.Prime 46056277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (7, 2), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_887_3 : Closed 186915 187392 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (2083, 1), (10627, 1), (46056277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p10627, List.forall_mem_cons.mpr ⟨p46056277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p134954761 : Nat.Prime 134954761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (787, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4048642831 : Nat.Prime 4048642831 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (134954761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p134954761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2623520554489 : Nat.Prime 2623520554489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 4), (4048642831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4048642831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_907_3 : Closed 186915 187392 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (53, 1), (2623520554489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2623520554489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14029 : Nat.Prime 14029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47474137 : Nat.Prime 47474137 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (47, 1), (14029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p14029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65514309061 : Nat.Prime 65514309061 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (47474137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p47474137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_929_3 : Closed 186915 187392 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (397, 1), (65514309061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p65514309061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34693 : Nat.Prime 34693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081581 : Nat.Prime 2081581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (34693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p34693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31091 : Nat.Prime 31091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1639739341 : Nat.Prime 1639739341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (293, 1), (31091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p31091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_937_3 : Closed 186915 187392 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (2081581, 1), (1639739341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081581, List.forall_mem_cons.mpr ⟨p1639739341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29131 : Nat.Prime 29131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1078239991 : Nat.Prime 1078239991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (149, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_947_3 : Closed 186915 187392 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (29131, 1), (1078239991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p29131, List.forall_mem_cons.mpr ⟨p1078239991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3855979 : Nat.Prime 3855979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p255641 : Nat.Prime 255641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2045129 : Nat.Prime 2045129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (255641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p255641, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed186915_967_3 : Closed 186915 187392 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (461, 1), (3855979, 1), (2045129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p3855979, List.forall_mem_cons.mpr ⟨p2045129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3457871 : Nat.Prime 3457871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (67, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6915743 : Nat.Prime 6915743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3457871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3457871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1462195542491 : Nat.Prime 1462195542491 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (21143, 1), (6915743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p21143, List.forall_mem_cons.mpr ⟨p6915743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1237017428947387 : Nat.Prime 1237017428947387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (1462195542491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1462195542491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_977_3 : Closed 186915 187392 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (1237017428947387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1237017428947387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p113131 : Nat.Prime 113131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1810097 : Nat.Prime 1810097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p113131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10860583 : Nat.Prime 10860583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1810097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1810097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1252265577826429 : Nat.Prime 1252265577826429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (71, 1), (1367, 1), (10860583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p10860583, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_983_3 : Closed 186915 187392 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (1252265577826429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1252265577826429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6211 : Nat.Prime 6211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12484111 : Nat.Prime 12484111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (6211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_997_3 : Closed 186915 187392 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (23, 1), (29, 1), (1879, 1), (12484111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p12484111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39199 : Nat.Prime 39199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5120647687901 : Nat.Prime 5120647687901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (263, 1), (4967, 1), (39199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_cons.mpr ⟨p39199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1009_3 : Closed 186915 187392 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (773, 1), (5120647687901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p5120647687901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17977 : Nat.Prime 17977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80429099 : Nat.Prime 80429099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2237, 1), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p17977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21876714929 : Nat.Prime 21876714929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (80429099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p80429099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_1013_3 : Closed 186915 187392 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (37, 1), (53, 1), (21876714929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p21876714929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11171 : Nat.Prime 11171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74771 : Nat.Prime 74771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_1019_3 : Closed 186915 187392 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (347, 1), (11171, 1), (4643, 1), (74771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p11171, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p74771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13171 : Nat.Prime 13171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117877 : Nat.Prime 117877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315002471347 : Nat.Prime 315002471347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (41, 1), (71, 1), (117877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p117877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1033_3 : Closed 186915 187392 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13171, 1), (315002471347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13171, List.forall_mem_cons.mpr ⟨p315002471347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84181 : Nat.Prime 84181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8067947 : Nat.Prime 8067947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1669, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p484076821 : Nat.Prime 484076821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (8067947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8067947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1039_3 : Closed 186915 187392 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (84181, 1), (484076821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p84181, List.forall_mem_cons.mpr ⟨p484076821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12809 : Nat.Prime 12809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5457940519 : Nat.Prime 5457940519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (47, 1), (1511, 1), (12809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p12809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1637382155701 : Nat.Prime 1637382155701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (5457940519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5457940519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1049_3 : Closed 186915 187392 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (67, 1), (1637382155701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1637382155701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83983 : Nat.Prime 83983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6367 : Nat.Prime 6367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63671 : Nat.Prime 63671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (6367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6239759 : Nat.Prime 6239759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (63671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p63671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199672289 : Nat.Prime 199672289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6239759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6239759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p399344579 : Nat.Prime 399344579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199672289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p199672289, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed186915_1063_3 : Closed 186915 187392 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (83983, 1), (399344579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p83983, List.forall_mem_cons.mpr ⟨p399344579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10369 : Nat.Prime 10369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p320899 : Nat.Prime 320899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (79, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19964410387 : Nat.Prime 19964410387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10369, 1), (320899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10369, List.forall_mem_cons.mpr ⟨p320899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1069_3 : Closed 186915 187392 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (457, 1), (487, 1), (19964410387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p19964410387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45708599 : Nat.Prime 45708599 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (13, 1), (59, 1), (83, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1087_3 : Closed 186915 187392 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (37, 1), (283, 1), (331, 1), (45708599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p45708599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6151 : Nat.Prime 6151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p376759 : Nat.Prime 376759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185365429 : Nat.Prime 185365429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (41, 1), (376759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p376759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p755178757747 : Nat.Prime 755178757747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (185365429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p185365429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1093_3 : Closed 186915 187392 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (6151, 1), (755178757747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6151, List.forall_mem_cons.mpr ⟨p755178757747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18329 : Nat.Prime 18329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1246373 : Nat.Prime 1246373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (18329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2492747 : Nat.Prime 2492747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1246373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1246373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9023744141 : Nat.Prime 9023744141 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (181, 1), (2492747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p2492747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1097_3 : Closed 186915 187392 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (127, 1), (1361, 1), (9023744141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p9023744141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106727 : Nat.Prime 106727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (43, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89650681 : Nat.Prime 89650681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (106727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p106727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1103_3 : Closed 186915 187392 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (211, 1), (2689, 1), (89650681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p89650681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19289 : Nat.Prime 19289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p499546522001 : Nat.Prime 499546522001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 3), (23, 1), (563, 1), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p19289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1109_3 : Closed 186915 187392 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (3191, 1), (499546522001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p499546522001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8747 : Nat.Prime 8747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1626943 : Nat.Prime 1626943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (8747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1117_3 : Closed 186915 187392 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (2729, 1), (3491, 1), (1626943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p1626943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11161 : Nat.Prime 11161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108553 : Nat.Prime 108553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4956278860437193 : Nat.Prime 4956278860437193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 4), (59, 1), (107, 1), (11161, 1), (108553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p11161, List.forall_mem_cons.mpr ⟨p108553, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed186915_1129_3 : Closed 186915 187392 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (4956278860437193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4956278860437193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37379 : Nat.Prime 37379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed186915_1153_3 : Closed 186915 187392 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1193, 1), (2677, 1), (3331, 1), (37379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_cons.mpr ⟨p37379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41341 : Nat.Prime 41341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3176973169 : Nat.Prime 3176973169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1601, 1), (41341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p41341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12707892677 : Nat.Prime 12707892677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3176973169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3176973169, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed186915_1163_3 : Closed 186915 187392 1163 3 := by
  apply close_record _ _ _ _ [(3, 3), (137957, 1), (12707892677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137957, List.forall_mem_cons.mpr ⟨p12707892677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8287 : Nat.Prime 8287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p626341 : Nat.Prime 626341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p229240807 : Nat.Prime 229240807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (626341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p626341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131584223219 : Nat.Prime 131584223219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (229240807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p229240807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263168446439 : Nat.Prime 263168446439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (131584223219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p131584223219, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed188445_743_3 : Closed 188445 188928 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (8287, 1), (263168446439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8287, List.forall_mem_cons.mpr ⟨p263168446439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2263894120153579 : Nat.Prime 2263894120153579 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (3733, 1), (5647, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨Certs.p5647, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_757_3 : Closed 188445 188928 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (2263894120153579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2263894120153579, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R86
end Zelinsky.Seven.General
