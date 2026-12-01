import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R49
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p124823 : Nat.Prime 124823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38959 : Nat.Prime 38959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16317353807 : Nat.Prime 16317353807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (181, 1), (38959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p38959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2699_1 : Closed 90015 90112 2699 1 := by
  apply close_record _ _ _ _ [(29, 1), (124823, 1), (16317353807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p124823, List.forall_mem_cons.mpr ⟨p16317353807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p647111 : Nat.Prime 647111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (163, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89903577736591 : Nat.Prime 89903577736591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2143, 1), (2161, 1), (647111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_cons.mpr ⟨p647111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2699_3 : Closed 90015 90112 2699 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (89903577736591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p89903577736591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14767 : Nat.Prime 14767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12404281 : Nat.Prime 12404281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p198468497 : Nat.Prime 198468497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12404281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12404281, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2707_3 : Closed 90015 90112 2707 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1123, 1), (1559, 1), (198468497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p198468497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8263 : Nat.Prime 8263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28099 : Nat.Prime 28099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12143 : Nat.Prime 12143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170003 : Nat.Prime 170003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267507200633 : Nat.Prime 267507200633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (28099, 1), (170003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28099, List.forall_mem_cons.mpr ⟨p170003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2713_3 : Closed 90015 90112 2713 3 := by
  apply close_record _ _ _ _ [(3, 3), (8263, 1), (267507200633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8263, List.forall_mem_cons.mpr ⟨p267507200633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p795211 : Nat.Prime 795211 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p115935402113 : Nat.Prime 115935402113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (17, 1), (67, 1), (795211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p795211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2719_3 : Closed 90015 90112 2719 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (787, 1), (115935402113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p115935402113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2479209877 : Nat.Prime 2479209877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (13, 1), (229, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11173 : Nat.Prime 11173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111731 : Nat.Prime 111731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p223463 : Nat.Prime 223463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (111731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p111731, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2729_1 : Closed 90015 90112 2729 1 := by
  apply close_record _ _ _ _ [(109, 1), (2479209877, 1), (223463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2479209877, List.forall_mem_cons.mpr ⟨p223463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719909981 : Nat.Prime 2719909981 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (2503, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59838019583 : Nat.Prime 59838019583 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (2719909981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2719909981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2729_3 : Closed 90015 90112 2729 3 := by
  apply close_record _ _ _ _ [(3, 5), (4153, 1), (59838019583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_cons.mpr ⟨p59838019583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17955599 : Nat.Prime 17955599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (47, 1), (67, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2749_3 : Closed 90015 90112 2749 3 := by
  apply close_record _ _ _ _ [(3, 6), (47, 1), (103, 1), (967, 1), (17955599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p17955599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7717 : Nat.Prime 7717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1234721 : Nat.Prime 1234721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69144377 : Nat.Prime 69144377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1234721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1234721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271322535349 : Nat.Prime 271322535349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (69144377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p69144377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2753_1 : Closed 90015 90112 2753 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (19, 1), (131, 1), (271322535349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p271322535349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38321 : Nat.Prime 38321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25037 : Nat.Prime 25037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p500741 : Nat.Prime 500741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (25037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34050389 : Nat.Prime 34050389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (500741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p500741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2753_3 : Closed 90015 90112 2753 3 := by
  apply close_record _ _ _ _ [(3, 2), (5233, 1), (38321, 1), (34050389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_cons.mpr ⟨p38321, List.forall_mem_cons.mpr ⟨p34050389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16301 : Nat.Prime 16301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1584859733 : Nat.Prime 1584859733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (311, 1), (653, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed90015_2767_3 : Closed 90015 90112 2767 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (16301, 1), (1584859733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p16301, List.forall_mem_cons.mpr ⟨p1584859733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p473929 : Nat.Prime 473929 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108907 : Nat.Prime 108907 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1211501 : Nat.Prime 1211501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed90015_2777_1 : Closed 90015 90112 2777 1 := by
  apply close_record _ _ _ _ [(473929, 1), (108907, 1), (1211501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p473929, List.forall_mem_cons.mpr ⟨p108907, List.forall_mem_cons.mpr ⟨p1211501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260298991 : Nat.Prime 260298991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (263, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p963106266701 : Nat.Prime 963106266701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1), (260298991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p260298991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1926212533403 : Nat.Prime 1926212533403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (963106266701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p963106266701, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed90015_2777_3 : Closed 90015 90112 2777 3 := by
  apply close_record _ _ _ _ [(3, 2), (3607, 1), (1926212533403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3607, List.forall_mem_cons.mpr ⟨p1926212533403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p314623 : Nat.Prime 314623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9438691 : Nat.Prime 9438691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (314623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p314623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188679433091 : Nat.Prime 188679433091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1999, 1), (9438691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p9438691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26415120632741 : Nat.Prime 26415120632741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (188679433091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p188679433091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_907_3 : Closed 91545 91648 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (26415120632741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p26415120632741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208591 : Nat.Prime 208591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49644659 : Nat.Prime 49644659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (208591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p208591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p307697596483 : Nat.Prime 307697596483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1033, 1), (49644659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p49644659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_929_1 : Closed 91545 91648 929 1 := by
  apply close_record _ _ _ _ [(11, 1), (2137, 1), (307697596483, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p307697596483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147197 : Nat.Prime 147197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2419918681 : Nat.Prime 2419918681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (137, 1), (147197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p147197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_929_3 : Closed 91545 91648 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (2939, 1), (2419918681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_cons.mpr ⟨p2419918681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379289 : Nat.Prime 379289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13463 : Nat.Prime 13463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2155560931 : Nat.Prime 2155560931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (593, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_937_3 : Closed 91545 91648 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (379289, 1), (2155560931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p379289, List.forall_mem_cons.mpr ⟨p2155560931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p548521 : Nat.Prime 548521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_947_1 : Closed 91545 91648 947 1 := by
  apply close_record _ _ _ _ [(7, 1), (59, 1), (89, 1), (101, 1), (3691, 1), (548521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_cons.mpr ⟨p548521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11719 : Nat.Prime 11719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55603 : Nat.Prime 55603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10898189 : Nat.Prime 10898189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (55603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p55603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_947_3 : Closed 91545 91648 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (503, 1), (11719, 1), (10898189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_cons.mpr ⟨p10898189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32579 : Nat.Prime 32579 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p456107 : Nat.Prime 456107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (32579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166935163 : Nat.Prime 166935163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (456107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p456107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1669351631 : Nat.Prime 1669351631 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (166935163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p166935163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230370525079 : Nat.Prime 230370525079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1669351631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1669351631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96755620533181 : Nat.Prime 96755620533181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (230370525079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p230370525079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_967_3 : Closed 91545 91648 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (96755620533181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96755620533181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48761 : Nat.Prime 48761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97523 : Nat.Prime 97523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5041433 : Nat.Prime 5041433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (59, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30248599 : Nat.Prime 30248599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5041433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5041433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70798418886649 : Nat.Prime 70798418886649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (97523, 1), (30248599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p97523, List.forall_mem_cons.mpr ⟨p30248599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_977_1 : Closed 91545 91648 977 1 := by
  apply close_record _ _ _ _ [(113, 1), (70798418886649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p70798418886649, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14831 : Nat.Prime 14831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1275467 : Nat.Prime 1275467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (14831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p14831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25093537759 : Nat.Prime 25093537759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (1093, 1), (1275467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p1275467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296304493858273 : Nat.Prime 296304493858273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41, 1), (25093537759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p25093537759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_977_3 : Closed 91545 91648 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (296304493858273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p296304493858273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p216289 : Nat.Prime 216289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1764253 : Nat.Prime 1764253 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7057013 : Nat.Prime 7057013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1764253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1764253, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14114027 : Nat.Prime 14114027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7057013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7057013, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91545_983_1 : Closed 91545 91648 983 1 := by
  apply close_record _ _ _ _ [(7, 1), (379, 1), (216289, 1), (14114027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p216289, List.forall_mem_cons.mpr ⟨p14114027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36934477 : Nat.Prime 36934477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (613, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1034165357 : Nat.Prime 1034165357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (36934477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p36934477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101348204987 : Nat.Prime 101348204987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (1034165357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1034165357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_983_3 : Closed 91545 91648 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (683, 1), (101348204987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p101348204987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4006309 : Nat.Prime 4006309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (563, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p366181 : Nat.Prime 366181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_997_3 : Closed 91545 91648 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (631, 1), (4006309, 1), (366181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p4006309, List.forall_mem_cons.mpr ⟨p366181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1299269 : Nat.Prime 1299269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (6911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p6911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32328411259 : Nat.Prime 32328411259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (29, 1), (1299269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1299269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p775881870217 : Nat.Prime 775881870217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (32328411259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32328411259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72932895800399 : Nat.Prime 72932895800399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (47, 1), (775881870217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p775881870217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1009_3 : Closed 91545 91648 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (72932895800399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p72932895800399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7480481 : Nat.Prime 7480481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2336969 : Nat.Prime 2336969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1149788749 : Nat.Prime 1149788749 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (41, 1), (2336969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2336969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1013_1 : Closed 91545 91648 1013 1 := by
  apply close_record _ _ _ _ [(7480481, 1), (1149788749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7480481, List.forall_mem_cons.mpr ⟨p1149788749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p709151 : Nat.Prime 709151 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 2), (13, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4830167 : Nat.Prime 4830167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (181, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1013_3 : Closed 91545 91648 1013 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (709151, 1), (4830167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p709151, List.forall_mem_cons.mpr ⟨p4830167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20201 : Nat.Prime 20201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2620147 : Nat.Prime 2620147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p10651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p430830771211 : Nat.Prime 430830771211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (29, 1), (2620147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2620147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1019_1 : Closed 91545 91648 1019 1 := by
  apply close_record _ _ _ _ [(20201, 1), (430830771211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20201, List.forall_mem_cons.mpr ⟨p430830771211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p185993 : Nat.Prime 185993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1211381 : Nat.Prime 1211381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140520197 : Nat.Prime 140520197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (1211381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1211381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1019_3 : Closed 91545 91648 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (185993, 1), (140520197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p185993, List.forall_mem_cons.mpr ⟨p140520197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16091 : Nat.Prime 16091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32183 : Nat.Prime 32183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116309363 : Nat.Prime 116309363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139, 1), (32183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p32183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74670611047 : Nat.Prime 74670611047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (116309363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p116309363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1033_3 : Closed 91545 91648 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13309, 1), (74670611047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_cons.mpr ⟨p74670611047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p74699 : Nat.Prime 74699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 3), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149399 : Nat.Prime 149399 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (74699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p102259 : Nat.Prime 102259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4908433 : Nat.Prime 4908433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (102259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p102259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1039_3 : Closed 91545 91648 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (457, 1), (149399, 1), (4908433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p149399, List.forall_mem_cons.mpr ⟨p4908433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121993 : Nat.Prime 121993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48121 : Nat.Prime 48121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75606560297 : Nat.Prime 75606560297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (8539, 1), (48121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p8539, List.forall_mem_cons.mpr ⟨p48121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1049_1 : Closed 91545 91648 1049 1 := by
  apply close_record _ _ _ _ [(121993, 1), (75606560297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p121993, List.forall_mem_cons.mpr ⟨p75606560297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3216211 : Nat.Prime 3216211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2309023 : Nat.Prime 2309023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106215059 : Nat.Prime 106215059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2309023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2309023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1049_3 : Closed 91545 91648 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (3216211, 1), (106215059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3216211, List.forall_mem_cons.mpr ⟨p106215059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19301 : Nat.Prime 19301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p579877 : Nat.Prime 579877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p492457062989 : Nat.Prime 492457062989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19301, 1), (579877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19301, List.forall_mem_cons.mpr ⟨p579877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1063_3 : Closed 91545 91648 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (2137, 1), (492457062989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p492457062989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2126791 : Nat.Prime 2126791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40253 : Nat.Prime 40253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p500425297 : Nat.Prime 500425297 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (40253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p40253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1069_3 : Closed 91545 91648 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (2126791, 1), (500425297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2126791, List.forall_mem_cons.mpr ⟨p500425297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2635691 : Nat.Prime 2635691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (4973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20509 : Nat.Prime 20509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1107487 : Nat.Prime 1107487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (20509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1087_3 : Closed 91545 91648 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 1), (2635691, 1), (1107487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2635691, List.forall_mem_cons.mpr ⟨p1107487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18379 : Nat.Prime 18379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435819940471 : Nat.Prime 435819940471 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1), (7121, 1), (18379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_cons.mpr ⟨p18379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1093_3 : Closed 91545 91648 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (37, 1), (435819940471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p435819940471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14009 : Nat.Prime 14009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30002429623 : Nat.Prime 30002429623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (199, 1), (1061, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p720058310953 : Nat.Prime 720058310953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (30002429623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30002429623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1097_1 : Closed 91545 91648 1097 1 := by
  apply close_record _ _ _ _ [(14009, 1), (720058310953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p14009, List.forall_mem_cons.mpr ⟨p720058310953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1108967 : Nat.Prime 1108967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (5087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4432807 : Nat.Prime 4432807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 5), (7, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1010679997 : Nat.Prime 1010679997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (4432807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4432807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1097_3 : Closed 91545 91648 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (1108967, 1), (1010679997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1108967, List.forall_mem_cons.mpr ⟨p1010679997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136139 : Nat.Prime 136139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18223 : Nat.Prime 18223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1103_1 : Closed 91545 91648 1103 1 := by
  apply close_record _ _ _ _ [(11, 1), (47, 1), (7951, 1), (136139, 1), (18223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_cons.mpr ⟨p136139, List.forall_mem_cons.mpr ⟨p18223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14747 : Nat.Prime 14747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4104523 : Nat.Prime 4104523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1970171041 : Nat.Prime 1970171041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (4104523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4104523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1103_3 : Closed 91545 91648 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (14747, 1), (1970171041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14747, List.forall_mem_cons.mpr ⟨p1970171041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1660373521 : Nat.Prime 1660373521 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (19, 1), (37, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1109_1 : Closed 91545 91648 1109 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (31, 2), (71, 1), (1660373521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1660373521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105667 : Nat.Prime 105667 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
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
private theorem p1145477117743087 : Nat.Prime 1145477117743087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 2), (349, 1), (105667, 1), (5387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p105667, List.forall_mem_cons.mpr ⟨p5387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1109_3 : Closed 91545 91648 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (1145477117743087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1145477117743087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1786087 : Nat.Prime 1786087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (67, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46863350707 : Nat.Prime 46863350707 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (4373, 1), (1786087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p1786087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1117_3 : Closed 91545 91648 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (181, 1), (46863350707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p46863350707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46589 : Nat.Prime 46589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1326388831 : Nat.Prime 1326388831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (73, 1), (46589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p46589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10146874557151 : Nat.Prime 10146874557151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 1), (1326388831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1326388831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1129_3 : Closed 91545 91648 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (10146874557151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10146874557151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p702127 : Nat.Prime 702127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2746921 : Nat.Prime 2746921 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16481527 : Nat.Prime 16481527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2746921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2746921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1153_3 : Closed 91545 91648 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (702127, 1), (16481527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p702127, List.forall_mem_cons.mpr ⟨p16481527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70587623 : Nat.Prime 70587623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (263, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1163_1 : Closed 91545 91648 1163 1 := by
  apply close_record _ _ _ _ [(101, 1), (313, 1), (5081, 1), (70587623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_cons.mpr ⟨p70587623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8874581 : Nat.Prime 8874581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1), (29, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17749163 : Nat.Prime 17749163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8874581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8874581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106494979 : Nat.Prime 106494979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17749163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17749163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259798115337393 : Nat.Prime 1259798115337393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (6011, 1), (106494979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p106494979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1163_3 : Closed 91545 91648 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (1259798115337393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1259798115337393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9374861 : Nat.Prime 9374861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18749723 : Nat.Prime 18749723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9374861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9374861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1687475071 : Nat.Prime 1687475071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 2), (5, 1), (18749723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18749723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1187_1 : Closed 91545 91648 1187 1 := by
  apply close_record _ _ _ _ [(13, 1), (607, 1), (887, 1), (1687475071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p1687475071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17021 : Nat.Prime 17021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21737 : Nat.Prime 21737 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345748723 : Nat.Prime 345748723 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1), (21737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p21737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1187_3 : Closed 91545 91648 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (17021, 1), (345748723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p17021, List.forall_mem_cons.mpr ⟨p345748723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195709 : Nat.Prime 195709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110237 : Nat.Prime 110237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41669587 : Nat.Prime 41669587 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (7, 1), (110237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p110237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1193_1 : Closed 91545 91648 1193 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (19, 1), (195709, 1), (41669587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p195709, List.forall_mem_cons.mpr ⟨p41669587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12703 : Nat.Prime 12703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30233141 : Nat.Prime 30233141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (12703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10276426024747 : Nat.Prime 10276426024747 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8093, 1), (30233141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_cons.mpr ⟨p30233141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1193_3 : Closed 91545 91648 1193 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (10276426024747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p10276426024747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103393 : Nat.Prime 103393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58771 : Nat.Prime 58771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587711 : Nat.Prime 587711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (58771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1370498398002343 : Nat.Prime 1370498398002343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (179, 1), (103393, 1), (587711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p103393, List.forall_mem_cons.mpr ⟨p587711, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1213_3 : Closed 91545 91648 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (1370498398002343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1370498398002343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5689 : Nat.Prime 5689 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10868651 : Nat.Prime 10868651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1217_1 : Closed 91545 91648 1217 1 := by
  apply close_record _ _ _ _ [(157, 1), (1279, 1), (5689, 1), (10868651, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p5689, List.forall_mem_cons.mpr ⟨p10868651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10061 : Nat.Prime 10061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146617 : Nat.Prime 146617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (41, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p479437591 : Nat.Prime 479437591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1), (146617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p146617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10547627003 : Nat.Prime 10547627003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (479437591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p479437591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1217_3 : Closed 91545 91648 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (10061, 1), (10547627003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p10061, List.forall_mem_cons.mpr ⟨p10547627003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29387 : Nat.Prime 29387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19237 : Nat.Prime 19237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p577111 : Nat.Prime 577111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12538780040582639 : Nat.Prime 12538780040582639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (97, 1), (103, 1), (29387, 1), (577111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p29387, List.forall_mem_cons.mpr ⟨p577111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1223_1 : Closed 91545 91648 1223 1 := by
  apply close_record _ _ _ _ [(12538780040582639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12538780040582639, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p719951 : Nat.Prime 719951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22747571797 : Nat.Prime 22747571797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2633, 1), (719951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p719951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5140951226123 : Nat.Prime 5140951226123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (22747571797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p22747571797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1223_3 : Closed 91545 91648 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (5140951226123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p5140951226123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110261 : Nat.Prime 110261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25309 : Nat.Prime 25309 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6934667 : Nat.Prime 6934667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (25309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p25309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114838085521 : Nat.Prime 114838085521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1), (6934667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6934667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1229_1 : Closed 91545 91648 1229 1 := by
  apply close_record _ _ _ _ [(110261, 1), (114838085521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p110261, List.forall_mem_cons.mpr ⟨p114838085521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60521 : Nat.Prime 60521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p223381 : Nat.Prime 223381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1229_3 : Closed 91545 91648 1229 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (373, 1), (60521, 1), (223381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p60521, List.forall_mem_cons.mpr ⟨p223381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6373 : Nat.Prime 6373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174653 : Nat.Prime 174653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1237_3 : Closed 91545 91648 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (79, 1), (1801, 1), (6373, 1), (174653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p6373, List.forall_mem_cons.mpr ⟨p174653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18861484069 : Nat.Prime 18861484069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 8), (7, 1), (83, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p339506713243 : Nat.Prime 339506713243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (18861484069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18861484069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13580268529721 : Nat.Prime 13580268529721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (339506713243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p339506713243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1249_3 : Closed 91545 91648 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (13580268529721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p13580268529721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11823281 : Nat.Prime 11823281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (43, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1418793721 : Nat.Prime 1418793721 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (11823281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11823281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p150230391941807 : Nat.Prime 150230391941807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4813, 1), (1418793721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_cons.mpr ⟨p1418793721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1277_1 : Closed 91545 91648 1277 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (150230391941807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p150230391941807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51581 : Nat.Prime 51581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3799349 : Nat.Prime 3799349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (29, 1), (4679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1277_3 : Closed 91545 91648 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (337, 1), (51581, 1), (3799349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p51581, List.forall_mem_cons.mpr ⟨p3799349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6869 : Nat.Prime 6869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262391 : Nat.Prime 262391 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19661 : Nat.Prime 19661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1279_3 : Closed 91545 91648 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (6869, 1), (262391, 1), (19661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6869, List.forall_mem_cons.mpr ⟨p262391, List.forall_mem_cons.mpr ⟨p19661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63499 : Nat.Prime 63499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121410089 : Nat.Prime 121410089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (239, 1), (63499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p63499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p952826378473 : Nat.Prime 952826378473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (109, 1), (121410089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p121410089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1283_1 : Closed 91545 91648 1283 1 := by
  apply close_record _ _ _ _ [(7, 1), (2069, 1), (952826378473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p952826378473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56417 : Nat.Prime 56417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55259 : Nat.Prime 55259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335532649 : Nat.Prime 335532649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (55259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p55259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1283_3 : Closed 91545 91648 1283 3 := by
  apply close_record _ _ _ _ [(3, 6), (56417, 1), (335532649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56417, List.forall_mem_cons.mpr ⟨p335532649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68399 : Nat.Prime 68399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35181162449 : Nat.Prime 35181162449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (31, 1), (61, 1), (68399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p68399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49394352078397 : Nat.Prime 49394352078397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (13, 1), (35181162449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p35181162449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p296366112470383 : Nat.Prime 296366112470383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (49394352078397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49394352078397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1289_1 : Closed 91545 91648 1289 1 := by
  apply close_record _ _ _ _ [(47, 1), (296366112470383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p296366112470383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7547 : Nat.Prime 7547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15641 : Nat.Prime 15641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12073 : Nat.Prime 12073 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1547689698447307 : Nat.Prime 1547689698447307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (181, 1), (7547, 1), (15641, 1), (12073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p7547, List.forall_mem_cons.mpr ⟨p15641, List.forall_mem_cons.mpr ⟨p12073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1289_3 : Closed 91545 91648 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (1547689698447307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1547689698447307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7299407 : Nat.Prime 7299407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1303, 1), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p319203068111 : Nat.Prime 319203068111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4373, 1), (7299407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_cons.mpr ⟨p7299407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1297_3 : Closed 91545 91648 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (4909, 1), (319203068111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4909, List.forall_mem_cons.mpr ⟨p319203068111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13090723 : Nat.Prime 13090723 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p328291 : Nat.Prime 328291 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5252657 : Nat.Prime 5252657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (328291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p328291, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91545_1303_3 : Closed 91545 91648 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (13090723, 1), (5252657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13090723, List.forall_mem_cons.mpr ⟨p5252657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2153773 : Nat.Prime 2153773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p594441349 : Nat.Prime 594441349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (2153773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2153773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7770537314129 : Nat.Prime 7770537314129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (43, 1), (594441349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p594441349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1307_1 : Closed 91545 91648 1307 1 := by
  apply close_record _ _ _ _ [(19, 1), (97, 1), (7770537314129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p7770537314129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p601771 : Nat.Prime 601771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23633 : Nat.Prime 23633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1701577 : Nat.Prime 1701577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (23633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2644250659 : Nat.Prime 2644250659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1701577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1701577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1307_3 : Closed 91545 91648 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (601771, 1), (2644250659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p601771, List.forall_mem_cons.mpr ⟨p2644250659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47903 : Nat.Prime 47903 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1986297511777 : Nat.Prime 1986297511777 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (19, 1), (127, 1), (179, 1), (47903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p47903, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1319_1 : Closed 91545 91648 1319 1 := by
  apply close_record _ _ _ _ [(7, 1), (1049, 1), (1986297511777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p1986297511777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p868867 : Nat.Prime 868867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (179, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10151 : Nat.Prime 10151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21438913 : Nat.Prime 21438913 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (11, 1), (10151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1319_3 : Closed 91545 91648 1319 3 := by
  apply close_record _ _ _ _ [(3, 3), (29, 1), (868867, 1), (21438913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p868867, List.forall_mem_cons.mpr ⟨p21438913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20399 : Nat.Prime 20399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163193 : Nat.Prime 163193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p546587 : Nat.Prime 546587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1367_1 : Closed 91545 91648 1367 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (2281, 1), (163193, 1), (546587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p163193, List.forall_mem_cons.mpr ⟨p546587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p707573 : Nat.Prime 707573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8490877 : Nat.Prime 8490877 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (707573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p707573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1367_3 : Closed 91545 91648 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (1229, 1), (1559, 1), (8490877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p8490877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16921 : Nat.Prime 16921 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14740549 : Nat.Prime 14740549 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (1049, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12794796533 : Nat.Prime 12794796533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (14740549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p14740549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1373_1 : Closed 91545 91648 1373 1 := by
  apply close_record _ _ _ _ [(73, 1), (16921, 1), (12794796533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p16921, List.forall_mem_cons.mpr ⟨p12794796533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208291 : Nat.Prime 208291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (53, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3952530017 : Nat.Prime 3952530017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (593, 1), (208291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p208291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1407100686053 : Nat.Prime 1407100686053 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (89, 1), (3952530017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3952530017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45027221953697 : Nat.Prime 45027221953697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1407100686053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1407100686053, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91545_1373_3 : Closed 91545 91648 1373 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (45027221953697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p45027221953697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1125001 : Nat.Prime 1125001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1399_3 : Closed 91545 91648 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (1087, 1), (12743, 1), (1125001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p12743, List.forall_mem_cons.mpr ⟨p1125001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24023 : Nat.Prime 24023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1188894268008431 : Nat.Prime 1188894268008431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (67, 2), (397, 1), (2777, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p24023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2377788536016863 : Nat.Prime 2377788536016863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1188894268008431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1188894268008431, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91545_1409_1 : Closed 91545 91648 1409 1 := by
  apply close_record _ _ _ _ [(7, 1), (2377788536016863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2377788536016863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42767443 : Nat.Prime 42767443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2178316941763 : Nat.Prime 2178316941763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (653, 1), (42767443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p42767443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1409_3 : Closed 91545 91648 1409 3 := by
  apply close_record _ _ _ _ [(3, 3), (283, 1), (2178316941763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2178316941763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28871 : Nat.Prime 28871 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10889464687 : Nat.Prime 10889464687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (107, 1), (313, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65336788123 : Nat.Prime 65336788123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10889464687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10889464687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1423_3 : Closed 91545 91648 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (28871, 1), (65336788123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28871, List.forall_mem_cons.mpr ⟨p65336788123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73618921 : Nat.Prime 73618921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (47, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p441713527 : Nat.Prime 441713527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73618921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73618921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1766854109 : Nat.Prime 1766854109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (441713527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p441713527, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91545_1427_1 : Closed 91545 91648 1427 1 := by
  apply close_record _ _ _ _ [(113, 1), (233, 1), (367, 1), (1766854109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1766854109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79699 : Nat.Prime 79699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4923963619 : Nat.Prime 4923963619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1471, 1), (79699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p79699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1427_3 : Closed 91545 91648 1427 3 := by
  apply close_record _ _ _ _ [(3, 3), (281, 1), (457, 1), (4923963619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p4923963619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50767 : Nat.Prime 50767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p567778129 : Nat.Prime 567778129 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (233, 1), (50767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p50767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1433_1 : Closed 91545 91648 1433 1 := by
  apply close_record _ _ _ _ [(11, 2), (13, 1), (37, 1), (521, 1), (567778129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p567778129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17477 : Nat.Prime 17477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249499 : Nat.Prime 249499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p438701 : Nat.Prime 438701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1433_3 : Closed 91545 91648 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (17477, 1), (249499, 1), (438701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17477, List.forall_mem_cons.mpr ⟨p249499, List.forall_mem_cons.mpr ⟨p438701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19597 : Nat.Prime 19597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2271263 : Nat.Prime 2271263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17361102491340551 : Nat.Prime 17361102491340551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (29, 1), (269, 1), (19597, 1), (2271263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p19597, List.forall_mem_cons.mpr ⟨p2271263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1439_1 : Closed 91545 91648 1439 1 := by
  apply close_record _ _ _ _ [(17361102491340551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p17361102491340551, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10891 : Nat.Prime 10891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p305658594187 : Nat.Prime 305658594187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (6971, 1), (10891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_cons.mpr ⟨p10891, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1439_3 : Closed 91545 91648 1439 3 := by
  apply close_record _ _ _ _ [(3, 2), (6311, 1), (305658594187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_cons.mpr ⟨p305658594187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7727 : Nat.Prime 7727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6860071 : Nat.Prime 6860071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1447_3 : Closed 91545 91648 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1187, 1), (7727, 1), (6860071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p7727, List.forall_mem_cons.mpr ⟨p6860071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10433 : Nat.Prime 10433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248231 : Nat.Prime 248231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (103, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4964621 : Nat.Prime 4964621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (248231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p248231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1453_3 : Closed 91545 91648 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (10433, 1), (4219, 1), (4964621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10433, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_cons.mpr ⟨p4964621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23537 : Nat.Prime 23537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84251340601 : Nat.Prime 84251340601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1), (71, 1), (359, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1459_3 : Closed 91545 91648 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (23537, 1), (84251340601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23537, List.forall_mem_cons.mpr ⟨p84251340601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16267 : Nat.Prime 16267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1955983 : Nat.Prime 1955983 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (6653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46943593 : Nat.Prime 46943593 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (1955983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1955983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1483_3 : Closed 91545 91648 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (2683, 1), (16267, 1), (46943593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p16267, List.forall_mem_cons.mpr ⟨p46943593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5171 : Nat.Prime 5171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p510617 : Nat.Prime 510617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1487_1 : Closed 91545 91648 1487 1 := by
  apply close_record _ _ _ _ [(7, 1), (971, 1), (1033, 1), (5171, 1), (510617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p5171, List.forall_mem_cons.mpr ⟨p510617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4802950189 : Nat.Prime 4802950189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (29, 1), (43, 1), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1487_3 : Closed 91545 91648 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29, 1), (643, 1), (4802950189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p4802950189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p510157 : Nat.Prime 510157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p688480248934369 : Nat.Prime 688480248934369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (11, 1), (313, 1), (1361, 1), (510157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p510157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1489_3 : Closed 91545 91648 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (688480248934369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p688480248934369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39581 : Nat.Prime 39581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1093702193 : Nat.Prime 1093702193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (157, 1), (39581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p39581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1924915859681 : Nat.Prime 1924915859681 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (5, 1), (11, 1), (1093702193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1093702193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1493_1 : Closed 91545 91648 1493 1 := by
  apply close_record _ _ _ _ [(7, 1), (19, 1), (73, 1), (1924915859681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1924915859681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76249 : Nat.Prime 76249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p321923279 : Nat.Prime 321923279 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (2111, 1), (76249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p76249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189934734611 : Nat.Prime 189934734611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (321923279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p321923279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1493_3 : Closed 91545 91648 1493 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 2), (189934734611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p189934734611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p217157 : Nat.Prime 217157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p279577 : Nat.Prime 279577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19570391 : Nat.Prime 19570391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (279577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p279577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1499_1 : Closed 91545 91648 1499 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (31, 1), (217157, 1), (19570391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p217157, List.forall_mem_cons.mpr ⟨p19570391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4957 : Nat.Prime 4957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39675829 : Nat.Prime 39675829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (29, 1), (4957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18965046263 : Nat.Prime 18965046263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (239, 1), (39675829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p39675829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232587327369433 : Nat.Prime 232587327369433 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (7, 1), (73, 1), (18965046263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p18965046263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1499_3 : Closed 91545 91648 1499 3 := by
  apply close_record _ _ _ _ [(3, 4), (232587327369433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p232587327369433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p384719 : Nat.Prime 384719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p351978643663 : Nat.Prime 351978643663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (1097, 1), (384719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p384719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1523_1 : Closed 91545 91648 1523 1 := by
  apply close_record _ _ _ _ [(11, 1), (5023, 1), (351978643663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p351978643663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16759 : Nat.Prime 16759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p479324123 : Nat.Prime 479324123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (401, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1523_3 : Closed 91545 91648 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (269, 1), (16759, 1), (479324123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p16759, List.forall_mem_cons.mpr ⟨p479324123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1957079 : Nat.Prime 1957079 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (37, 1), (53, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92957 : Nat.Prime 92957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377777249 : Nat.Prime 377777249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (127, 1), (92957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p92957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1543_3 : Closed 91545 91648 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (1957079, 1), (377777249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1957079, List.forall_mem_cons.mpr ⟨p377777249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84701 : Nat.Prime 84701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p316302332341 : Nat.Prime 316302332341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (571, 1), (84701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p84701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1549_3 : Closed 91545 91648 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (191, 1), (316302332341, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p316302332341, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31195469 : Nat.Prime 31195469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (67, 1), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1553_1 : Closed 91545 91648 1553 1 := by
  apply close_record _ _ _ _ [(101, 1), (479, 1), (13399, 1), (31195469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p13399, List.forall_mem_cons.mpr ⟨p31195469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11969 : Nat.Prime 11969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53860501 : Nat.Prime 53860501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (11969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1553_3 : Closed 91545 91648 1553 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (79, 1), (2551, 1), (53860501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p53860501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p321823 : Nat.Prime 321823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110069 : Nat.Prime 110069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1559_1 : Closed 91545 91648 1559 1 := by
  apply close_record _ _ _ _ [(653, 1), (881, 1), (321823, 1), (110069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p321823, List.forall_mem_cons.mpr ⟨p110069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36677 : Nat.Prime 36677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41685001 : Nat.Prime 41685001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 4), (7, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1559_3 : Closed 91545 91648 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (1481, 1), (36677, 1), (41685001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p36677, List.forall_mem_cons.mpr ⟨p41685001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75997 : Nat.Prime 75997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3146599395227 : Nat.Prime 3146599395227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (67, 1), (1193, 1), (75997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p75997, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1567_3 : Closed 91545 91648 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (727, 1), (3146599395227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p3146599395227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50549 : Nat.Prime 50549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44584219 : Nat.Prime 44584219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (50549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p50549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1579_3 : Closed 91545 91648 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (281, 1), (2687, 1), (44584219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p44584219, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1141631 : Nat.Prime 1141631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72457867 : Nat.Prime 72457867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21010917378913559 : Nat.Prime 21010917378913559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (127, 1), (1141631, 1), (72457867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1141631, List.forall_mem_cons.mpr ⟨p72457867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1583_1 : Closed 91545 91648 1583 1 := by
  apply close_record _ _ _ _ [(21010917378913559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p21010917378913559, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p46691 : Nat.Prime 46691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p560293 : Nat.Prime 560293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (46691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18869 : Nat.Prime 18869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23020181 : Nat.Prime 23020181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (18869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p18869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1583_3 : Closed 91545 91648 1583 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (560293, 1), (23020181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p560293, List.forall_mem_cons.mpr ⟨p23020181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p141871 : Nat.Prime 141871 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1597_3 : Closed 91545 91648 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (43, 1), (389, 1), (25673, 1), (141871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p25673, List.forall_mem_cons.mpr ⟨p141871, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163621 : Nat.Prime 163621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p539088980783 : Nat.Prime 539088980783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (31, 1), (4831, 1), (163621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_cons.mpr ⟨p163621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7547245730963 : Nat.Prime 7547245730963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (539088980783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p539088980783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1607_1 : Closed 91545 91648 1607 1 := by
  apply close_record _ _ _ _ [(19, 1), (151, 1), (7547245730963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p7547245730963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3238223 : Nat.Prime 3238223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (269, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6476447 : Nat.Prime 6476447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3238223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3238223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60658402603 : Nat.Prime 60658402603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (223, 1), (6476447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p6476447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1607_3 : Closed 91545 91648 1607 3 := by
  apply close_record _ _ _ _ [(3, 5), (13, 1), (113, 1), (60658402603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p60658402603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16477 : Nat.Prime 16477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p773661059 : Nat.Prime 773661059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1381, 1), (16477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p16477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41584281921251 : Nat.Prime 41584281921251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (43, 1), (773661059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p773661059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83168563842503 : Nat.Prime 83168563842503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41584281921251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41584281921251, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed91545_1609_3 : Closed 91545 91648 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (83168563842503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p83168563842503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28297 : Nat.Prime 28297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300779 : Nat.Prime 300779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2406233 : Nat.Prime 2406233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (300779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p300779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p110133284411 : Nat.Prime 110133284411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (199, 1), (2406233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2406233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1613_1 : Closed 91545 91648 1613 1 := by
  apply close_record _ _ _ _ [(7, 1), (28297, 1), (110133284411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28297, List.forall_mem_cons.mpr ⟨p110133284411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25087 : Nat.Prime 25087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101051 : Nat.Prime 101051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8690387 : Nat.Prime 8690387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (101051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p101051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2423898982521943 : Nat.Prime 2423898982521943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (109, 1), (25087, 1), (8690387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25087, List.forall_mem_cons.mpr ⟨p8690387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1613_3 : Closed 91545 91648 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (2423898982521943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2423898982521943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5525777 : Nat.Prime 5525777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (29, 1), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31474825793 : Nat.Prime 31474825793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (89, 1), (5525777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p5525777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84856130337929 : Nat.Prime 84856130337929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (337, 1), (31474825793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p31474825793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1619_1 : Closed 91545 91648 1619 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (84856130337929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p84856130337929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21183781 : Nat.Prime 21183781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (3967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2441970861930377 : Nat.Prime 2441970861930377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (751, 1), (2741, 1), (21183781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨p21183781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1619_3 : Closed 91545 91648 1619 3 := by
  apply close_record _ _ _ _ [(3, 2), (2441970861930377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2441970861930377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114597011 : Nat.Prime 114597011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (727, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22027 : Nat.Prime 22027 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1627_3 : Closed 91545 91648 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (977, 1), (114597011, 1), (22027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p114597011, List.forall_mem_cons.mpr ⟨p22027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50159323 : Nat.Prime 50159323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (73, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p802549169 : Nat.Prime 802549169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (50159323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p50159323, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57783540169 : Nat.Prime 57783540169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (802549169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p802549169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1637_1 : Closed 91545 91648 1637 1 := by
  apply close_record _ _ _ _ [(239, 1), (1627, 1), (57783540169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p57783540169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1038157 : Nat.Prime 1038157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72953 : Nat.Prime 72953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p437719 : Nat.Prime 437719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (72953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2404828187 : Nat.Prime 2404828187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (67, 1), (437719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p437719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1637_3 : Closed 91545 91648 1637 3 := by
  apply close_record _ _ _ _ [(3, 2), (1038157, 1), (2404828187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1038157, List.forall_mem_cons.mpr ⟨p2404828187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46663 : Nat.Prime 46663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p600577 : Nat.Prime 600577 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54818266253 : Nat.Prime 54818266253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1201, 1), (600577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p600577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1657_3 : Closed 91545 91648 1657 3 := by
  apply close_record _ _ _ _ [(3, 2), (46663, 1), (54818266253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46663, List.forall_mem_cons.mpr ⟨p54818266253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26431 : Nat.Prime 26431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11393 : Nat.Prime 11393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22787 : Nat.Prime 22787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137999 : Nat.Prime 137999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (9857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p9857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1663_3 : Closed 91545 91648 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (26431, 1), (22787, 1), (137999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p26431, List.forall_mem_cons.mpr ⟨p22787, List.forall_mem_cons.mpr ⟨p137999, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9708866641 : Nat.Prime 9708866641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 1), (11, 1), (991, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96117779745901 : Nat.Prime 96117779745901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (9708866641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9708866641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1669_3 : Closed 91545 91648 1669 3 := by
  apply close_record _ _ _ _ [(3, 5), (96117779745901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96117779745901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p272719 : Nat.Prime 272719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (109, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3272629 : Nat.Prime 3272629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (272719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p272719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31859 : Nat.Prime 31859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21472967 : Nat.Prime 21472967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (31859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p31859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p815972747 : Nat.Prime 815972747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (21472967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p21472967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed91545_1693_3 : Closed 91545 91648 1693 3 := by
  apply close_record _ _ _ _ [(3, 2), (3272629, 1), (815972747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3272629, List.forall_mem_cons.mpr ⟨p815972747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p378223 : Nat.Prime 378223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345754068343 : Nat.Prime 345754068343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (151, 1), (1009, 1), (378223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p378223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed91545_1697_1 : Closed 91545 91648 1697 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (907, 1), (345754068343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p345754068343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R49
end Zelinsky.Seven.General
