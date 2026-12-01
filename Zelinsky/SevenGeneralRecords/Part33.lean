import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R33
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p139921 : Nat.Prime 139921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24659 : Nat.Prime 24659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1331587 : Nat.Prime 1331587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (24659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7989523 : Nat.Prime 7989523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1331587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1331587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7853_3 : Closed 72165 72192 7853 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (367, 1), (139921, 1), (7989523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p139921, List.forall_mem_cons.mpr ⟨p7989523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87539 : Nat.Prime 87539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264139 : Nat.Prime 264139 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7867_3 : Closed 72165 72192 7867 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (6947, 1), (87539, 1), (264139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_cons.mpr ⟨p87539, List.forall_mem_cons.mpr ⟨p264139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3709 : Nat.Prime 3709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118061 : Nat.Prime 118061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4868441552383 : Nat.Prime 4868441552383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (3709, 1), (118061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3709, List.forall_mem_cons.mpr ⟨p118061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7873_3 : Closed 72165 72192 7873 3 := by
  apply close_record _ _ _ _ [(3, 2), (7369, 1), (4868441552383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_cons.mpr ⟨p4868441552383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283001 : Nat.Prime 283001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178039 : Nat.Prime 178039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7877_3 : Closed 72165 72192 7877 3 := by
  apply close_record _ _ _ _ [(3, 3), (193, 1), (1231, 1), (283001, 1), (178039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p283001, List.forall_mem_cons.mpr ⟨p178039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4423 : Nat.Prime 4423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28309 : Nat.Prime 28309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133283 : Nat.Prime 133283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7879_3 : Closed 72165 72192 7879 3 := by
  apply close_record _ _ _ _ [(3, 2), (2153, 1), (4423, 1), (28309, 1), (133283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p4423, List.forall_mem_cons.mpr ⟨p28309, List.forall_mem_cons.mpr ⟨p133283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38303 : Nat.Prime 38303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229819 : Nat.Prime 229819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (38303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22153 : Nat.Prime 22153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2608338527 : Nat.Prime 2608338527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (3463, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨p22153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52166770541 : Nat.Prime 52166770541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2608338527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2608338527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7883_3 : Closed 72165 72192 7883 3 := by
  apply close_record _ _ _ _ [(3, 3), (229819, 1), (52166770541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p229819, List.forall_mem_cons.mpr ⟨p52166770541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6353 : Nat.Prime 6353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17929 : Nat.Prime 17929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1898635596199 : Nat.Prime 1898635596199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (409, 1), (3923, 1), (17929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_cons.mpr ⟨p17929, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7907_3 : Closed 72165 72192 7907 3 := by
  apply close_record _ _ _ _ [(3, 3), (6353, 1), (1898635596199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6353, List.forall_mem_cons.mpr ⟨p1898635596199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25423 : Nat.Prime 25423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101693 : Nat.Prime 101693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21169 : Nat.Prime 21169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213595211 : Nat.Prime 213595211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7919_3 : Closed 72165 72192 7919 3 := by
  apply close_record _ _ _ _ [(3, 3), (557, 1), (101693, 1), (213595211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p101693, List.forall_mem_cons.mpr ⟨p213595211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16921 : Nat.Prime 16921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p500783911 : Nat.Prime 500783911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (137957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p74116018829 : Nat.Prime 74116018829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (500783911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p500783911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7927_3 : Closed 72165 72192 7927 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (16921, 1), (74116018829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16921, List.forall_mem_cons.mpr ⟨p74116018829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72469 : Nat.Prime 72469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146807 : Nat.Prime 146807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (6673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7933_3 : Closed 72165 72192 7933 3 := by
  apply close_record _ _ _ _ [(3, 2), (619, 1), (5531, 1), (72469, 1), (146807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_cons.mpr ⟨p72469, List.forall_mem_cons.mpr ⟨p146807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17891 : Nat.Prime 17891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107347 : Nat.Prime 107347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p429389 : Nat.Prime 429389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p107347, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7729003 : Nat.Prime 7729003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (429389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p429389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20690591 : Nat.Prime 20690591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (107, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p786242459 : Nat.Prime 786242459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (20690591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p20690591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1572484919 : Nat.Prime 1572484919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (786242459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p786242459, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_7937_3 : Closed 72165 72192 7937 3 := by
  apply close_record _ _ _ _ [(3, 3), (7729003, 1), (1572484919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7729003, List.forall_mem_cons.mpr ⟨p1572484919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76777 : Nat.Prime 76777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18461 : Nat.Prime 18461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35131185562843 : Nat.Prime 35131185562843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 6), (17, 1), (76777, 1), (18461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p76777, List.forall_mem_cons.mpr ⟨p18461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7949_3 : Closed 72165 72192 7949 3 := by
  apply close_record _ _ _ _ [(3, 3), (347, 1), (35131185562843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p35131185562843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p718321 : Nat.Prime 718321 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (5, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed72165_7963_3 : Closed 72165 72192 7963 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (83, 1), (1217, 1), (8573, 1), (718321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_cons.mpr ⟨p718321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p830348819 : Nat.Prime 830348819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (89, 1), (281, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1660697639 : Nat.Prime 1660697639 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (830348819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p830348819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56111651826533 : Nat.Prime 56111651826533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8447, 1), (1660697639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8447, List.forall_mem_cons.mpr ⟨p1660697639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_7993_3 : Closed 72165 72192 7993 3 := by
  apply close_record _ _ _ _ [(3, 2), (659, 1), (56111651826533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p56111651826533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89317 : Nat.Prime 89317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1274227 : Nat.Prime 1274227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138554347073 : Nat.Prime 138554347073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1699, 1), (1274227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p1274227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed72165_8009_3 : Closed 72165 72192 8009 3 := by
  apply close_record _ _ _ _ [(3, 3), (89317, 1), (138554347073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89317, List.forall_mem_cons.mpr ⟨p138554347073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p771031 : Nat.Prime 771031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (13, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9445393 : Nat.Prime 9445393 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (11, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37781573 : Nat.Prime 37781573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9445393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9445393, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed72165_8017_3 : Closed 72165 72192 8017 3 := by
  apply close_record _ _ _ _ [(3, 2), (1277, 1), (771031, 1), (37781573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p771031, List.forall_mem_cons.mpr ⟨p37781573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4622411 : Nat.Prime 4622411 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (31, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p376171807181 : Nat.Prime 376171807181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (13, 1), (313, 1), (4622411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p4622411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2027_1 : Closed 74715 74752 2027 1 := by
  apply close_record _ _ _ _ [(11, 1), (23, 1), (241, 1), (376171807181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p376171807181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54497 : Nat.Prime 54497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49459 : Nat.Prime 49459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p697965409 : Nat.Prime 697965409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (7, 2), (49459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p49459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2027_3 : Closed 74715 74752 2027 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (54497, 1), (697965409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p54497, List.forall_mem_cons.mpr ⟨p697965409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1911112003 : Nat.Prime 1911112003 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (127, 1), (191, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1490667362341 : Nat.Prime 1490667362341 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1911112003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1911112003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2029_3 : Closed 74715 74752 2029 3 := by
  apply close_record _ _ _ _ [(3, 3), (571, 1), (1490667362341, 1)] [5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p1490667362341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14177 : Nat.Prime 14177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15413 : Nat.Prime 15413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p680857 : Nat.Prime 680857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1637071634797 : Nat.Prime 1637071634797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (15413, 1), (680857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15413, List.forall_mem_cons.mpr ⟨p680857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2039_1 : Closed 74715 74752 2039 1 := by
  apply close_record _ _ _ _ [(14177, 1), (1637071634797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p14177, List.forall_mem_cons.mpr ⟨p1637071634797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10601 : Nat.Prime 10601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215953 : Nat.Prime 215953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4122974677 : Nat.Prime 4122974677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (43, 1), (215953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p215953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2039_3 : Closed 74715 74752 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (10601, 1), (4122974677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p10601, List.forall_mem_cons.mpr ⟨p4122974677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3739 : Nat.Prime 3739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6326389 : Nat.Prime 6326389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (47, 1), (3739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1353847247 : Nat.Prime 1353847247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (107, 1), (6326389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6326389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2053_3 : Closed 74715 74752 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (59, 1), (1423, 1), (1353847247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p1353847247, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14747 : Nat.Prime 14747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39055333 : Nat.Prime 39055333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2063_1 : Closed 74715 74752 2063 1 := by
  apply close_record _ _ _ _ [(7, 1), (71, 1), (83, 1), (14747, 1), (39055333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p14747, List.forall_mem_cons.mpr ⟨p39055333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14489 : Nat.Prime 14489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p467017 : Nat.Prime 467017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p182195474143 : Nat.Prime 182195474143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (257, 1), (467017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p467017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2063_3 : Closed 74715 74752 2063 3 := by
  apply close_record _ _ _ _ [(3, 2), (14489, 1), (182195474143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14489, List.forall_mem_cons.mpr ⟨p182195474143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14843 : Nat.Prime 14843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48859763 : Nat.Prime 48859763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (79, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2069_1 : Closed 74715 74752 2069 1 := by
  apply close_record _ _ _ _ [(83, 1), (397, 1), (14843, 1), (48859763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p14843, List.forall_mem_cons.mpr ⟨p48859763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p631387 : Nat.Prime 631387 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (5011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84649 : Nat.Prime 84649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (3527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6094729 : Nat.Prime 6094729 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (84649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60947291 : Nat.Prime 60947291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6094729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6094729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2069_3 : Closed 74715 74752 2069 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (631387, 1), (60947291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p631387, List.forall_mem_cons.mpr ⟨p60947291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227159 : Nat.Prime 227159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (53, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164008799 : Nat.Prime 164008799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 2), (227159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p227159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1084754196587 : Nat.Prime 1084754196587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3307, 1), (164008799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p164008799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2083_3 : Closed 74715 74752 2083 3 := by
  apply close_record _ _ _ _ [(3, 3), (827, 1), (1084754196587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p1084754196587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20809 : Nat.Prime 20809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114043 : Nat.Prime 114043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17191 : Nat.Prime 17191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5122919 : Nat.Prime 5122919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (17191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p17191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10245839 : Nat.Prime 10245839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5122919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5122919, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2087_1 : Closed 74715 74752 2087 1 := by
  apply close_record _ _ _ _ [(20809, 1), (114043, 1), (10245839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20809, List.forall_mem_cons.mpr ⟨p114043, List.forall_mem_cons.mpr ⟨p10245839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3987407 : Nat.Prime 3987407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (73, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p495277 : Nat.Prime 495277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (149, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11886649 : Nat.Prime 11886649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (495277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p495277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2087_3 : Closed 74715 74752 2087 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (3987407, 1), (11886649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3987407, List.forall_mem_cons.mpr ⟨p11886649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30161 : Nat.Prime 30161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173473 : Nat.Prime 173473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89745215713 : Nat.Prime 89745215713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (17, 1), (317, 1), (173473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p173473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2089_3 : Closed 74715 74752 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (30161, 1), (89745215713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30161, List.forall_mem_cons.mpr ⟨p89745215713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22511 : Nat.Prime 22511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7023433 : Nat.Prime 7023433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (22511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p22511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p500266079 : Nat.Prime 500266079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (79, 2), (3083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2099_1 : Closed 74715 74752 2099 1 := by
  apply close_record _ _ _ _ [(7, 1), (7023433, 1), (500266079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7023433, List.forall_mem_cons.mpr ⟨p500266079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24337 : Nat.Prime 24337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118816893798061 : Nat.Prime 118816893798061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (757, 1), (2287, 1), (24337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p24337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2099_3 : Closed 74715 74752 2099 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (118816893798061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p118816893798061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13421 : Nat.Prime 13421 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119057 : Nat.Prime 119057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10000789 : Nat.Prime 10000789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (119057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p119057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2113_3 : Closed 74715 74752 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (439, 1), (13421, 1), (10000789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p13421, List.forall_mem_cons.mpr ⟨p10000789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13781 : Nat.Prime 13781 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62819 : Nat.Prime 62819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125639 : Nat.Prime 125639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (62819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2129_1 : Closed 74715 74752 2129 1 := by
  apply close_record _ _ _ _ [(181, 1), (263, 1), (307, 1), (13781, 1), (125639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p13781, List.forall_mem_cons.mpr ⟨p125639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142061 : Nat.Prime 142061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7955417 : Nat.Prime 7955417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (142061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p142061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1670637571 : Nat.Prime 1670637571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (7955417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7955417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1603812068161 : Nat.Prime 1603812068161 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 1), (5, 1), (1670637571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1670637571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2129_3 : Closed 74715 74752 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (1753, 1), (1603812068161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p1603812068161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1530871 : Nat.Prime 1530871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134716649 : Nat.Prime 134716649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (1530871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1530871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p269433299 : Nat.Prime 269433299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (134716649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134716649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21015797323 : Nat.Prime 21015797323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (269433299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p269433299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2137_3 : Closed 74715 74752 2137 3 := by
  apply close_record _ _ _ _ [(3, 3), (179, 1), (251, 1), (21015797323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p21015797323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53255437 : Nat.Prime 53255437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (337, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17029 : Nat.Prime 17029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p374639 : Nat.Prime 374639 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2153_1 : Closed 74715 74752 2153 1 := by
  apply close_record _ _ _ _ [(1297, 1), (53255437, 1), (374639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p53255437, List.forall_mem_cons.mpr ⟨p374639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19211 : Nat.Prime 19211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p614753 : Nat.Prime 614753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76303 : Nat.Prime 76303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4677068689 : Nat.Prime 4677068689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1277, 1), (76303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p76303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2153_3 : Closed 74715 74752 2153 3 := by
  apply close_record _ _ _ _ [(3, 2), (614753, 1), (4677068689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p614753, List.forall_mem_cons.mpr ⟨p4677068689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23687 : Nat.Prime 23687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3045627180749 : Nat.Prime 3045627180749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (23, 1), (229, 1), (359, 1), (23687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p23687, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2179_3 : Closed 74715 74752 2179 3 := by
  apply close_record _ _ _ _ [(3, 2), (967, 1), (3045627180749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p3045627180749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67073 : Nat.Prime 67073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26053 : Nat.Prime 26053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156319 : Nat.Prime 156319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3010370294914867 : Nat.Prime 3010370294914867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (409, 1), (67073, 1), (156319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p67073, List.forall_mem_cons.mpr ⟨p156319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2203_3 : Closed 74715 74752 2203 3 := by
  apply close_record _ _ _ _ [(3, 2), (3010370294914867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3010370294914867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34847 : Nat.Prime 34847 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23557559 : Nat.Prime 23557559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (83, 1), (191, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27191831401659653 : Nat.Prime 27191831401659653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 2), (34847, 1), (23557559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p34847, List.forall_mem_cons.mpr ⟨p23557559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2207_1 : Closed 74715 74752 2207 1 := by
  apply close_record _ _ _ _ [(27191831401659653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p27191831401659653, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p60859 : Nat.Prime 60859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99687043 : Nat.Prime 99687043 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (60859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p60859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2207_3 : Closed 74715 74752 2207 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 3), (47, 1), (53, 1), (99687043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p99687043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12107 : Nat.Prime 12107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96857 : Nat.Prime 96857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p367819 : Nat.Prime 367819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p282270921343 : Nat.Prime 282270921343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (67, 1), (83, 1), (367819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p367819, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2213_1 : Closed 74715 74752 2213 1 := by
  apply close_record _ _ _ _ [(96857, 1), (282270921343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p96857, List.forall_mem_cons.mpr ⟨p282270921343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3322830607 : Nat.Prime 3322830607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (137, 1), (1019, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2213_3 : Closed 74715 74752 2213 3 := by
  apply close_record _ _ _ _ [(3, 4), (157, 1), (647, 1), (3322830607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p3322830607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7597157 : Nat.Prime 7597157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (83, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27936268804845743 : Nat.Prime 27936268804845743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 2), (29, 1), (199, 1), (2633, 1), (7597157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p7597157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2237_1 : Closed 74715 74752 2237 1 := by
  apply close_record _ _ _ _ [(27936268804845743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p27936268804845743, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39769 : Nat.Prime 39769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6681193 : Nat.Prime 6681193 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (39769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p439123 : Nat.Prime 439123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (163, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20199659 : Nat.Prime 20199659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (439123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p439123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2237_3 : Closed 74715 74752 2237 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (6681193, 1), (20199659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6681193, List.forall_mem_cons.mpr ⟨p20199659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p465211 : Nat.Prime 465211 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2239_3 : Closed 74715 74752 2239 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (37, 1), (67, 1), (191, 1), (743, 1), (465211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p465211, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108893 : Nat.Prime 108893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16301 : Nat.Prime 16301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32603 : Nat.Prime 32603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p931141681 : Nat.Prime 931141681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (17, 1), (32603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p32603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2243_1 : Closed 74715 74752 2243 1 := by
  apply close_record _ _ _ _ [(277, 1), (108893, 1), (931141681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p108893, List.forall_mem_cons.mpr ⟨p931141681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16063 : Nat.Prime 16063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11621 : Nat.Prime 11621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209179 : Nat.Prime 209179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6275371 : Nat.Prime 6275371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (209179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p209179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2243_3 : Closed 74715 74752 2243 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (373, 1), (16063, 1), (6275371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p16063, List.forall_mem_cons.mpr ⟨p6275371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10826689 : Nat.Prime 10826689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (17, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55721 : Nat.Prime 55721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111443 : Nat.Prime 111443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55721, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2267_1 : Closed 74715 74752 2267 1 := by
  apply close_record _ _ _ _ [(7, 1), (43, 1), (79, 1), (10826689, 1), (111443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p10826689, List.forall_mem_cons.mpr ⟨p111443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37309 : Nat.Prime 37309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9001 : Nat.Prime 9001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90011 : Nat.Prime 90011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180023 : Nat.Prime 180023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (90011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90011, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2267_3 : Closed 74715 74752 2267 3 := by
  apply close_record _ _ _ _ [(3, 5), (17579, 1), (37309, 1), (180023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_cons.mpr ⟨p37309, List.forall_mem_cons.mpr ⟨p180023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23899 : Nat.Prime 23899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p411110599 : Nat.Prime 411110599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (23899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p23899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49333271881 : Nat.Prime 49333271881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (411110599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p411110599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2269_3 : Closed 74715 74752 2269 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (3407, 1), (49333271881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p49333271881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220943843 : Nat.Prime 220943843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (83, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89659 : Nat.Prime 89659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (17, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p358637 : Nat.Prime 358637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p89659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4120409125143533 : Nat.Prime 4120409125143533 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (220943843, 1), (358637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p220943843, List.forall_mem_cons.mpr ⟨p358637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2273_1 : Closed 74715 74752 2273 1 := by
  apply close_record _ _ _ _ [(7, 1), (4120409125143533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4120409125143533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1097699 : Nat.Prime 1097699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (23, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8781593 : Nat.Prime 8781593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1097699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1097699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17563187 : Nat.Prime 17563187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8781593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8781593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12941 : Nat.Prime 12941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77647 : Nat.Prime 77647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182470451 : Nat.Prime 182470451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (47, 1), (77647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p77647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2273_3 : Closed 74715 74752 2273 3 := by
  apply close_record _ _ _ _ [(3, 2), (17563187, 1), (182470451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17563187, List.forall_mem_cons.mpr ⟨p182470451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p653473 : Nat.Prime 653473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49123 : Nat.Prime 49123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2287_3 : Closed 74715 74752 2287 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (479, 1), (653473, 1), (49123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p653473, List.forall_mem_cons.mpr ⟨p49123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23677 : Nat.Prime 23677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94709 : Nat.Prime 94709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46381 : Nat.Prime 46381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26715457 : Nat.Prime 26715457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (46381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2293_3 : Closed 74715 74752 2293 3 := by
  apply close_record _ _ _ _ [(3, 2), (1289, 1), (94709, 1), (26715457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p94709, List.forall_mem_cons.mpr ⟨p26715457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p316033 : Nat.Prime 316033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p711475201 : Nat.Prime 711475201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 14), (3, 2), (5, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2297_1 : Closed 74715 74752 2297 1 := by
  apply close_record _ _ _ _ [(131, 1), (316033, 1), (711475201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p316033, List.forall_mem_cons.mpr ⟨p711475201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23203 : Nat.Prime 23203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p988122959 : Nat.Prime 988122959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (107, 1), (199, 1), (23203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p23203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10523509513351 : Nat.Prime 10523509513351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (71, 1), (988122959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p988122959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2297_3 : Closed 74715 74752 2297 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (10523509513351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p10523509513351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2809673 : Nat.Prime 2809673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52184141 : Nat.Prime 52184141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2609207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2609207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2309_1 : Closed 74715 74752 2309 1 := by
  apply close_record _ _ _ _ [(7, 1), (29, 1), (2809673, 1), (52184141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2809673, List.forall_mem_cons.mpr ⟨p52184141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228197 : Nat.Prime 228197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (89, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82549 : Nat.Prime 82549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p825491 : Nat.Prime 825491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (82549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p82549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307103946127213 : Nat.Prime 3307103946127213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (228197, 1), (825491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p228197, List.forall_mem_cons.mpr ⟨p825491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2309_3 : Closed 74715 74752 2309 3 := by
  apply close_record _ _ _ _ [(3, 2), (3307103946127213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3307103946127213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p763649 : Nat.Prime 763649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74413 : Nat.Prime 74413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39790565839 : Nat.Prime 39790565839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (487, 1), (74413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p74413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2333_1 : Closed 74715 74752 2333 1 := by
  apply close_record _ _ _ _ [(763649, 1), (39790565839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p763649, List.forall_mem_cons.mpr ⟨p39790565839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p142427 : Nat.Prime 142427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (59, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95063 : Nat.Prime 95063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p570379 : Nat.Prime 570379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (95063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1624747396661 : Nat.Prime 1624747396661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (142427, 1), (570379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p142427, List.forall_mem_cons.mpr ⟨p570379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3249494793323 : Nat.Prime 3249494793323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1624747396661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1624747396661, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2333_3 : Closed 74715 74752 2333 3 := by
  apply close_record _ _ _ _ [(3, 2), (1039, 1), (3249494793323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p3249494793323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206083 : Nat.Prime 206083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (107, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30542553703913969 : Nat.Prime 30542553703913969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (383, 1), (487, 1), (937, 1), (206083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p206083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2339_1 : Closed 74715 74752 2339 1 := by
  apply close_record _ _ _ _ [(30542553703913969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p30542553703913969, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p232457 : Nat.Prime 232457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167803477 : Nat.Prime 167803477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3163, 1), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2339_3 : Closed 74715 74752 2339 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (232457, 1), (167803477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p232457, List.forall_mem_cons.mpr ⟨p167803477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p360765161 : Nat.Prime 360765161 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (17, 1), (19, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13709076119 : Nat.Prime 13709076119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (360765161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p360765161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2357_1 : Closed 74715 74752 2357 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 2), (2671, 1), (13709076119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p13709076119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10559 : Nat.Prime 10559 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p481531 : Nat.Prime 481531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p308179841 : Nat.Prime 308179841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (481531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p481531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2357_3 : Closed 74715 74752 2357 3 := by
  apply close_record _ _ _ _ [(3, 3), (353, 1), (10559, 1), (308179841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p10559, List.forall_mem_cons.mpr ⟨p308179841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1691531 : Nat.Prime 1691531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3504803921874641 : Nat.Prime 3504803921874641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (59, 1), (5701, 1), (1691531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨p1691531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2377_3 : Closed 74715 74752 2377 3 := by
  apply close_record _ _ _ _ [(3, 2), (3504803921874641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3504803921874641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9749 : Nat.Prime 9749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26123147429 : Nat.Prime 26123147429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (83, 1), (1153, 1), (9749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p9749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2383_3 : Closed 74715 74752 2383 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (47, 1), (151, 1), (26123147429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p26123147429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62053 : Nat.Prime 62053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8190997 : Nat.Prime 8190997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (62053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p62053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3132007 : Nat.Prime 3132007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144072323 : Nat.Prime 144072323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (3132007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3132007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2389_3 : Closed 74715 74752 2389 3 := by
  apply close_record _ _ _ _ [(3, 3), (8190997, 1), (144072323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8190997, List.forall_mem_cons.mpr ⟨p144072323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8874127 : Nat.Prime 8874127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (109, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2393_1 : Closed 74715 74752 2393 1 := by
  apply close_record _ _ _ _ [(7, 1), (151, 1), (1613, 1), (2113, 1), (8874127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_cons.mpr ⟨p8874127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p267497 : Nat.Prime 267497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p325811347 : Nat.Prime 325811347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (267497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p267497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p692023301029 : Nat.Prime 692023301029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (325811347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p325811347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2393_3 : Closed 74715 74752 2393 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (59, 1), (692023301029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p692023301029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24109 : Nat.Prime 24109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11051549 : Nat.Prime 11051549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2399_1 : Closed 74715 74752 2399 1 := by
  apply close_record _ _ _ _ [(7, 2), (23, 1), (107, 1), (24109, 1), (11051549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p24109, List.forall_mem_cons.mpr ⟨p11051549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p213253 : Nat.Prime 213253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21004583 : Nat.Prime 21004583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (73, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2399_3 : Closed 74715 74752 2399 3 := by
  apply close_record _ _ _ _ [(3, 2), (797, 1), (213253, 1), (21004583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p213253, List.forall_mem_cons.mpr ⟨p21004583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59007803 : Nat.Prime 59007803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1531, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p626072789831 : Nat.Prime 626072789831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1061, 1), (59007803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p59007803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2417_1 : Closed 74715 74752 2417 1 := by
  apply close_record _ _ _ _ [(113, 1), (461, 1), (626072789831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p626072789831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21347 : Nat.Prime 21347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51853 : Nat.Prime 51853 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25183 : Nat.Prime 25183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3273791 : Nat.Prime 3273791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (13, 1), (25183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2417_3 : Closed 74715 74752 2417 3 := by
  apply close_record _ _ _ _ [(3, 2), (21347, 1), (51853, 1), (3273791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21347, List.forall_mem_cons.mpr ⟨p51853, List.forall_mem_cons.mpr ⟨p3273791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p506993257 : Nat.Prime 506993257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 6), (7, 1), (11, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12721 : Nat.Prime 12721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5877103 : Nat.Prime 5877103 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (12721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2423_1 : Closed 74715 74752 2423 1 := by
  apply close_record _ _ _ _ [(11, 1), (506993257, 1), (5877103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p506993257, List.forall_mem_cons.mpr ⟨p5877103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161507 : Nat.Prime 161507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10057469 : Nat.Prime 10057469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3641796389845487 : Nat.Prime 3641796389845487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (59, 1), (161507, 1), (10057469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p161507, List.forall_mem_cons.mpr ⟨p10057469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2423_3 : Closed 74715 74752 2423 3 := by
  apply close_record _ _ _ _ [(3, 2), (3641796389845487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3641796389845487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115079 : Nat.Prime 115079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (163, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1391864653 : Nat.Prime 1391864653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (241, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2437_3 : Closed 74715 74752 2437 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (115079, 1), (1391864653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p115079, List.forall_mem_cons.mpr ⟨p1391864653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13441 : Nat.Prime 13441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1747331 : Nat.Prime 1747331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (13441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38790748201 : Nat.Prime 38790748201 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 2), (37, 1), (1747331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1747331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2447_1 : Closed 74715 74752 2447 1 := by
  apply close_record _ _ _ _ [(11, 1), (157, 1), (499, 1), (38790748201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p38790748201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p358392679 : Nat.Prime 358392679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (53, 1), (233, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3454603 : Nat.Prime 3454603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2447_3 : Closed 74715 74752 2447 3 := by
  apply close_record _ _ _ _ [(3, 3), (358392679, 1), (3454603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p358392679, List.forall_mem_cons.mpr ⟨p3454603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66851 : Nat.Prime 66851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12893 : Nat.Prime 12893 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77359 : Nat.Prime 77359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (12893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225089 : Nat.Prime 225089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2459_1 : Closed 74715 74752 2459 1 := by
  apply close_record _ _ _ _ [(29, 1), (66851, 1), (77359, 1), (225089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p66851, List.forall_mem_cons.mpr ⟨p77359, List.forall_mem_cons.mpr ⟨p225089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73063829 : Nat.Prime 73063829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (367, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2191914871 : Nat.Prime 2191914871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (73063829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p73063829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p455918293169 : Nat.Prime 455918293169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (2191914871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2191914871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2459_3 : Closed 74715 74752 2459 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (433, 1), (455918293169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p455918293169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5981 : Nat.Prime 5981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215317 : Nat.Prime 215317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141277 : Nat.Prime 141277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p565109 : Nat.Prime 565109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (141277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p141277, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2467_3 : Closed 74715 74752 2467 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (71, 1), (215317, 1), (565109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p215317, List.forall_mem_cons.mpr ⟨p565109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2328283 : Nat.Prime 2328283 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22727 : Nat.Prime 22727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1629389539 : Nat.Prime 1629389539 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (7, 1), (569, 1), (22727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p22727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2473_3 : Closed 74715 74752 2473 3 := by
  apply close_record _ _ _ _ [(3, 2), (2328283, 1), (1629389539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2328283, List.forall_mem_cons.mpr ⟨p1629389539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376399 : Nat.Prime 376399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p521251 : Nat.Prime 521251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 4), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2477_1 : Closed 74715 74752 2477 1 := by
  apply close_record _ _ _ _ [(7, 3), (509, 1), (376399, 1), (521251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p376399, List.forall_mem_cons.mpr ⟨p521251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1226501 : Nat.Prime 1226501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p346059710153 : Nat.Prime 346059710153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2713, 1), (1226501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p1226501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80977972175803 : Nat.Prime 80977972175803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (346059710153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p346059710153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2477_3 : Closed 74715 74752 2477 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (80977972175803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p80977972175803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1375823 : Nat.Prime 1375823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (101, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118320779 : Nat.Prime 118320779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1375823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1375823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26977137613 : Nat.Prime 26977137613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (118320779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p118320779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2503_3 : Closed 74715 74752 2503 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (2029, 1), (26977137613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p26977137613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321593 : Nat.Prime 321593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p643187 : Nat.Prime 643187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (321593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p321593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16668493 : Nat.Prime 16668493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (347, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2539_3 : Closed 74715 74752 2539 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (643187, 1), (16668493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p643187, List.forall_mem_cons.mpr ⟨p16668493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43627 : Nat.Prime 43627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p702199 : Nat.Prime 702199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42131941 : Nat.Prime 42131941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (702199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p702199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13566485003 : Nat.Prime 13566485003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (42131941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p42131941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2543_1 : Closed 74715 74752 2543 1 := by
  apply close_record _ _ _ _ [(61, 1), (43627, 1), (13566485003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p43627, List.forall_mem_cons.mpr ⟨p13566485003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26371 : Nat.Prime 26371 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16771957 : Nat.Prime 16771957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (26371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p26371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p229742266987 : Nat.Prime 229742266987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (761, 1), (16771957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p16771957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2543_3 : Closed 74715 74752 2543 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (919, 1), (229742266987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p229742266987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p251701 : Nat.Prime 251701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30671 : Nat.Prime 30671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61343 : Nat.Prime 61343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (30671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1226861 : Nat.Prime 1226861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p61343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144519401782549 : Nat.Prime 144519401782549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (251701, 1), (1226861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p251701, List.forall_mem_cons.mpr ⟨p1226861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2549_1 : Closed 74715 74752 2549 1 := by
  apply close_record _ _ _ _ [(251, 1), (144519401782549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p144519401782549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p274951 : Nat.Prime 274951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p295847 : Nat.Prime 295847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4129 : Nat.Prime 4129 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49549 : Nat.Prime 49549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (4129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2549_3 : Closed 74715 74752 2549 3 := by
  apply close_record _ _ _ _ [(3, 2), (274951, 1), (295847, 1), (49549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p274951, List.forall_mem_cons.mpr ⟨p295847, List.forall_mem_cons.mpr ⟨p49549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25801 : Nat.Prime 25801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35837 : Nat.Prime 35837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2557_3 : Closed 74715 74752 2557 3 := by
  apply close_record _ _ _ _ [(3, 2), (1511, 1), (2903, 1), (25801, 1), (35837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_cons.mpr ⟨p25801, List.forall_mem_cons.mpr ⟨p35837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18523 : Nat.Prime 18523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25858109 : Nat.Prime 25858109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (349, 1), (18523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p18523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146772385035413 : Nat.Prime 146772385035413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (953, 1), (1489, 1), (25858109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p25858109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2579_1 : Closed 74715 74752 2579 1 := by
  apply close_record _ _ _ _ [(11, 1), (23, 1), (146772385035413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p146772385035413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p567181 : Nat.Prime 567181 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5671811 : Nat.Prime 5671811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (567181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p567181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p727445753 : Nat.Prime 727445753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (37, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2579_3 : Closed 74715 74752 2579 3 := by
  apply close_record _ _ _ _ [(3, 2), (5671811, 1), (727445753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5671811, List.forall_mem_cons.mpr ⟨p727445753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2369552413 : Nat.Prime 2369552413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (2591, 1), (4483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2593_3 : Closed 74715 74752 2593 3 := by
  apply close_record _ _ _ _ [(3, 2), (659, 1), (2671, 1), (2369552413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p2369552413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228511 : Nat.Prime 228511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31393 : Nat.Prime 31393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8601683 : Nat.Prime 8601683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (31393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p31393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17203367 : Nat.Prime 17203367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8601683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8601683, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2609_1 : Closed 74715 74752 2609 1 := by
  apply close_record _ _ _ _ [(7, 1), (1381, 1), (228511, 1), (17203367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p228511, List.forall_mem_cons.mpr ⟨p17203367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33049 : Nat.Prime 33049 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 5), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1123667 : Nat.Prime 1123667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (33049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p33049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p535782404273 : Nat.Prime 535782404273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (1753, 1), (1123667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p1123667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2609_3 : Closed 74715 74752 2609 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (71, 1), (535782404273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p535782404273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p239803 : Nat.Prime 239803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23980301 : Nat.Prime 23980301 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (5, 2), (239803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p239803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177163781 : Nat.Prime 177163781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1223, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2617_3 : Closed 74715 74752 2617 3 := by
  apply close_record _ _ _ _ [(3, 2), (23980301, 1), (177163781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23980301, List.forall_mem_cons.mpr ⟨p177163781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3789029 : Nat.Prime 3789029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (55721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p55721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2091544009 : Nat.Prime 2091544009 := by
  apply prime_of_lucasCheck (a := 53) (factorization := [(2, 3), (3, 1), (23, 1), (3789029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3789029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p585632322521 : Nat.Prime 585632322521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (2091544009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2091544009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2633_1 : Closed 74715 74752 2633 1 := by
  apply close_record _ _ _ _ [(29, 1), (43, 1), (53, 1), (585632322521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p585632322521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40009 : Nat.Prime 40009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106110341 : Nat.Prime 106110341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (463, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2633_3 : Closed 74715 74752 2633 3 := by
  apply close_record _ _ _ _ [(3, 2), (1013, 1), (40009, 1), (106110341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p40009, List.forall_mem_cons.mpr ⟨p106110341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p425363 : Nat.Prime 425363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p279337 : Nat.Prime 279337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32961767 : Nat.Prime 32961767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (279337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p279337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4346421989890511 : Nat.Prime 4346421989890511 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (425363, 1), (32961767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p425363, List.forall_mem_cons.mpr ⟨p32961767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2647_3 : Closed 74715 74752 2647 3 := by
  apply close_record _ _ _ _ [(3, 2), (4346421989890511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4346421989890511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p285585754273 : Nat.Prime 285585754273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1), (17, 1), (613, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2657_1 : Closed 74715 74752 2657 1 := by
  apply close_record _ _ _ _ [(29, 1), (4759, 1), (285585754273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_cons.mpr ⟨p285585754273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3938771 : Nat.Prime 3938771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (61, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2657_3 : Closed 74715 74752 2657 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (211, 1), (269, 1), (1031, 1), (3938771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p3938771, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8081 : Nat.Prime 8081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4758416041 : Nat.Prime 4758416041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (701, 1), (8081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p8081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p190336641641 : Nat.Prime 190336641641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4758416041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4758416041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2659_3 : Closed 74715 74752 2659 3 := by
  apply close_record _ _ _ _ [(3, 3), (7681, 1), (190336641641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_cons.mpr ⟨p190336641641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p634679 : Nat.Prime 634679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (17, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65713 : Nat.Prime 65713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27205183 : Nat.Prime 27205183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (65713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p65713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2663_1 : Closed 74715 74752 2663 1 := by
  apply close_record _ _ _ _ [(2293, 1), (634679, 1), (27205183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨p634679, List.forall_mem_cons.mpr ⟨p27205183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104549 : Nat.Prime 104549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81073717 : Nat.Prime 81073717 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1031, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2663_3 : Closed 74715 74752 2663 3 := by
  apply close_record _ _ _ _ [(3, 3), (173, 1), (104549, 1), (81073717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p104549, List.forall_mem_cons.mpr ⟨p81073717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7649 : Nat.Prime 7649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29203883 : Nat.Prime 29203883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (83, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p7649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31528512086801 : Nat.Prime 31528512086801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (2699, 1), (29203883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p29203883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2677_3 : Closed 74715 74752 2677 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (31528512086801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p31528512086801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57781 : Nat.Prime 57781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16979 : Nat.Prime 16979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72024919 : Nat.Prime 72024919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (16979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p16979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2683_3 : Closed 74715 74752 2683 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (37, 1), (57781, 1), (72024919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p57781, List.forall_mem_cons.mpr ⟨p72024919, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133349 : Nat.Prime 133349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9170417 : Nat.Prime 9170417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (127, 1), (4513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p4513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33637089557 : Nat.Prime 33637089557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (131, 1), (9170417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p9170417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2689_3 : Closed 74715 74752 2689 3 := by
  apply close_record _ _ _ _ [(3, 2), (133349, 1), (33637089557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p133349, List.forall_mem_cons.mpr ⟨p33637089557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203969 : Nat.Prime 203969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4079381 : Nat.Prime 4079381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (203969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p203969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32635049 : Nat.Prime 32635049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4079381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4079381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1527385563299 : Nat.Prime 1527385563299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3343, 1), (32635049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_cons.mpr ⟨p32635049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2693_1 : Closed 74715 74752 2693 1 := by
  apply close_record _ _ _ _ [(7, 2), (541, 1), (1527385563299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p1527385563299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27724019 : Nat.Prime 27724019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (12149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p12149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2693_3 : Closed 74715 74752 2693 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (337, 1), (3067, 1), (27724019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_cons.mpr ⟨p27724019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p634318129 : Nat.Prime 634318129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 4), (263, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1602907 : Nat.Prime 1602907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (463, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64116281 : Nat.Prime 64116281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1602907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1602907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2699_1 : Closed 74715 74752 2699 1 := by
  apply close_record _ _ _ _ [(634318129, 1), (64116281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p634318129, List.forall_mem_cons.mpr ⟨p64116281, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70313 : Nat.Prime 70313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160313641 : Nat.Prime 160313641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (70313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p70313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2699_3 : Closed 74715 74752 2699 3 := by
  apply close_record _ _ _ _ [(3, 4), (839, 1), (3733, 1), (160313641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_cons.mpr ⟨p160313641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22129 : Nat.Prime 22129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1612534742009 : Nat.Prime 1612534742009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (137, 1), (22129, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p22129, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2707_3 : Closed 74715 74752 2707 3 := by
  apply close_record _ _ _ _ [(3, 2), (2819, 1), (1612534742009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_cons.mpr ⟨p1612534742009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30181 : Nat.Prime 30181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p332201 : Nat.Prime 332201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p501307919051 : Nat.Prime 501307919051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (30181, 1), (332201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30181, List.forall_mem_cons.mpr ⟨p332201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66172645314733 : Nat.Prime 66172645314733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (501307919051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p501307919051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2713_3 : Closed 74715 74752 2713 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (66172645314733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p66172645314733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31181 : Nat.Prime 31181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p374173 : Nat.Prime 374173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p736051 : Nat.Prime 736051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33858347 : Nat.Prime 33858347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (736051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p736051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4586134296475223 : Nat.Prime 4586134296475223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (374173, 1), (33858347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p374173, List.forall_mem_cons.mpr ⟨p33858347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2719_3 : Closed 74715 74752 2719 3 := by
  apply close_record _ _ _ _ [(3, 2), (4586134296475223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4586134296475223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p306635561 : Nat.Prime 306635561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (29, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20237947027 : Nat.Prime 20237947027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (306635561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p306635561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80951788109 : Nat.Prime 80951788109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20237947027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20237947027, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2590457219489 : Nat.Prime 2590457219489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (80951788109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p80951788109, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed74715_2729_1 : Closed 74715 74752 2729 1 := by
  apply close_record _ _ _ _ [(7, 1), (2293, 1), (2590457219489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨p2590457219489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11393 : Nat.Prime 11393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22787 : Nat.Prime 22787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1164096683 : Nat.Prime 1164096683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (89, 1), (22787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p22787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4973021029777 : Nat.Prime 4973021029777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (89, 1), (1164096683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1164096683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2729_3 : Closed 74715 74752 2729 3 := by
  apply close_record _ _ _ _ [(3, 2), (929, 1), (4973021029777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p4973021029777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p490932386297 : Nat.Prime 490932386297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (101, 1), (113, 1), (167, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2749_3 : Closed 74715 74752 2749 3 := by
  apply close_record _ _ _ _ [(3, 4), (1061, 1), (490932386297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p490932386297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9519931339 : Nat.Prime 9519931339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 2), (211, 1), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4036450887737 : Nat.Prime 4036450887737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (9519931339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p9519931339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2753_1 : Closed 74715 74752 2753 1 := by
  apply close_record _ _ _ _ [(11, 1), (953, 1), (4036450887737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p4036450887737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61469 : Nat.Prime 61469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19961 : Nat.Prime 19961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2753_3 : Closed 74715 74752 2753 3 := by
  apply close_record _ _ _ _ [(3, 5), (139, 1), (1021, 1), (61469, 1), (19961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p61469, List.forall_mem_cons.mpr ⟨p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24923 : Nat.Prime 24923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47947 : Nat.Prime 47947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1150729 : Nat.Prime 1150729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (47947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p401514664139 : Nat.Prime 401514664139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (24923, 1), (1150729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p24923, List.forall_mem_cons.mpr ⟨p1150729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2767_3 : Closed 74715 74752 2767 3 := by
  apply close_record _ _ _ _ [(3, 3), (3943, 1), (401514664139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_cons.mpr ⟨p401514664139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36809 : Nat.Prime 36809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p725653 : Nat.Prime 725653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p559158889772719 : Nat.Prime 559158889772719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1163, 1), (36809, 1), (725653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p36809, List.forall_mem_cons.mpr ⟨p725653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2777_1 : Closed 74715 74752 2777 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (559158889772719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p559158889772719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p285517 : Nat.Prime 285517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1301386487 : Nat.Prime 1301386487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (53, 1), (285517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p285517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23424956767 : Nat.Prime 23424956767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1301386487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1301386487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2777_3 : Closed 74715 74752 2777 3 := by
  apply close_record _ _ _ _ [(3, 2), (443, 1), (461, 1), (23424956767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p23424956767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221171 : Nat.Prime 221171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (17, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p159769 : Nat.Prime 159769 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 2), (7, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4853083252992661 : Nat.Prime 4853083252992661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (109, 1), (221171, 1), (159769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p221171, List.forall_mem_cons.mpr ⟨p159769, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2797_3 : Closed 74715 74752 2797 3 := by
  apply close_record _ _ _ _ [(3, 2), (4853083252992661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4853083252992661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p442721 : Nat.Prime 442721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159773 : Nat.Prime 159773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p319547 : Nat.Prime 319547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (159773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p159773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14060069 : Nat.Prime 14060069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (319547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p319547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed74715_2803_3 : Closed 74715 74752 2803 3 := by
  apply close_record _ _ _ _ [(3, 5), (29, 1), (442721, 1), (14060069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p442721, List.forall_mem_cons.mpr ⟨p14060069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141907 : Nat.Prime 141907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75193 : Nat.Prime 75193 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p451159 : Nat.Prime 451159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135347701 : Nat.Prime 135347701 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 2), (451159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p451159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4060431031 : Nat.Prime 4060431031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (135347701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p135347701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed74715_2819_1 : Closed 74715 74752 2819 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (141907, 1), (4060431031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p141907, List.forall_mem_cons.mpr ⟨p4060431031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R33
end Zelinsky.Seven.General
