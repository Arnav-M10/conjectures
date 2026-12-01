import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R110
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69715359751 : Nat.Prime 69715359751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (61, 1), (271, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_569_3 : Closed 39615 39744 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (811, 1), (69715359751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p69715359751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169859 : Nat.Prime 169859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17665337 : Nat.Prime 17665337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (169859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p169859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p700501273399 : Nat.Prime 700501273399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2203, 1), (17665337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_cons.mpr ⟨p17665337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_577_3 : Closed 39615 39744 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (700501273399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p700501273399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13877 : Nat.Prime 13877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360803 : Nat.Prime 360803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (13877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3110843467 : Nat.Prime 3110843467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (479, 1), (360803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p360803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12443373869 : Nat.Prime 12443373869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3110843467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3110843467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149320486429 : Nat.Prime 149320486429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12443373869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12443373869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_587_3 : Closed 39615 39744 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (149320486429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p149320486429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7607 : Nat.Prime 7607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61413680458789 : Nat.Prime 61413680458789 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (73, 1), (1031, 1), (1277, 1), (7607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p7607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_593_3 : Closed 39615 39744 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (61413680458789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61413680458789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p150089 : Nat.Prime 150089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12607477 : Nat.Prime 12607477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (150089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p150089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p201719633 : Nat.Prime 201719633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12607477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12607477, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20978841833 : Nat.Prime 20978841833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (201719633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p201719633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_599_3 : Closed 39615 39744 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (103, 1), (20978841833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p20978841833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8028289 : Nat.Prime 8028289 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 7), (3, 3), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64350220612427 : Nat.Prime 64350220612427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (251, 1), (2281, 1), (8028289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p8028289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_607_3 : Closed 39615 39744 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (64350220612427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64350220612427, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45281 : Nat.Prime 45281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1639579 : Nat.Prime 1639579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5048440815533 : Nat.Prime 5048440815533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (45281, 1), (1639579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p45281, List.forall_mem_cons.mpr ⟨p1639579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_613_3 : Closed 39615 39744 613 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (5048440815533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5048440815533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5923 : Nat.Prime 5923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15233 : Nat.Prime 15233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39666733 : Nat.Prime 39666733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (15233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_617_3 : Closed 39615 39744 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (5923, 1), (39666733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p5923, List.forall_mem_cons.mpr ⟨p39666733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7103 : Nat.Prime 7103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85237 : Nat.Prime 85237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30197177 : Nat.Prime 30197177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1877, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p785126603 : Nat.Prime 785126603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (30197177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p30197177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_619_3 : Closed 39615 39744 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (85237, 1), (785126603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85237, List.forall_mem_cons.mpr ⟨p785126603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p558706873 : Nat.Prime 558706873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (229, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p478253083289 : Nat.Prime 478253083289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (107, 1), (558706873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p558706873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_643_3 : Closed 39615 39744 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (478253083289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p478253083289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8637697 : Nat.Prime 8637697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 2), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74481686504209 : Nat.Prime 74481686504209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (233, 1), (257, 1), (8637697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p8637697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_653_3 : Closed 39615 39744 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (74481686504209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p74481686504209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41491 : Nat.Prime 41491 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p746839 : Nat.Prime 746839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13443103 : Nat.Prime 13443103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (746839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p746839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65225935757 : Nat.Prime 65225935757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1213, 1), (13443103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p13443103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_659_3 : Closed 39615 39744 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (1163, 1), (65225935757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p65225935757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5087 : Nat.Prime 5087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p253049 : Nat.Prime 253049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39981743 : Nat.Prime 39981743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (253049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p253049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_673_3 : Closed 39615 39744 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (5087, 1), (39981743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p5087, List.forall_mem_cons.mpr ⟨p39981743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1608443 : Nat.Prime 1608443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15923 : Nat.Prime 15923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95539 : Nat.Prime 95539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_677_3 : Closed 39615 39744 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (521, 1), (1608443, 1), (95539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p1608443, List.forall_mem_cons.mpr ⟨p95539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39659 : Nat.Prime 39659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219053 : Nat.Prime 219053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2054717141 : Nat.Prime 2054717141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (67, 1), (219053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p219053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_683_3 : Closed 39615 39744 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (39659, 1), (2054717141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39659, List.forall_mem_cons.mpr ⟨p2054717141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12583 : Nat.Prime 12583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1768141 : Nat.Prime 1768141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39615_709_3 : Closed 39615 39744 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (12583, 1), (1768141, 1), (3947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12583, List.forall_mem_cons.mpr ⟨p1768141, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76673 : Nat.Prime 76673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p496841041 : Nat.Prime 496841041 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 4), (5, 1), (76673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p76673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_719_3 : Closed 39615 39744 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (2713, 1), (496841041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p496841041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9014449 : Nat.Prime 9014449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (67, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36057797 : Nat.Prime 36057797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9014449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9014449, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39615_727_3 : Closed 39615 39744 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (953, 1), (2687, 1), (36057797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_cons.mpr ⟨p36057797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7478407 : Nat.Prime 7478407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (53, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29913629 : Nat.Prime 29913629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7478407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7478407, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59827259 : Nat.Prime 59827259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29913629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29913629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108765956863 : Nat.Prime 108765956863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (101, 1), (59827259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p59827259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_733_3 : Closed 39615 39744 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (863, 1), (108765956863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p108765956863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95409039800351 : Nat.Prime 95409039800351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (73, 1), (89, 1), (263, 1), (751, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_739_3 : Closed 39615 39744 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (95409039800351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95409039800351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p218857 : Nat.Prime 218857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102103 : Nat.Prime 102103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p408413 : Nat.Prime 408413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102103, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39615_743_3 : Closed 39615 39744 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (83, 1), (218857, 1), (408413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p218857, List.forall_mem_cons.mpr ⟨p408413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p278363 : Nat.Prime 278363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53445697 : Nat.Prime 53445697 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (278363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p278363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_757_3 : Closed 39615 39744 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (1291, 1), (1451, 1), (53445697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p53445697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45939559789 : Nat.Prime 45939559789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (41, 1), (353, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_769_3 : Closed 39615 39744 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (173, 1), (45939559789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p45939559789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16057 : Nat.Prime 16057 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10331 : Nat.Prime 10331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20663 : Nat.Prime 20663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116125026851 : Nat.Prime 116125026851 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (7, 1), (16057, 1), (20663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16057, List.forall_mem_cons.mpr ⟨p20663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_773_3 : Closed 39615 39744 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (31, 1), (116125026851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p116125026851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13591 : Nat.Prime 13591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1248781 : Nat.Prime 1248781 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7962227657 : Nat.Prime 7962227657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (797, 1), (1248781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p1248781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_787_3 : Closed 39615 39744 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (13591, 1), (7962227657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13591, List.forall_mem_cons.mpr ⟨p7962227657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79423 : Nat.Prime 79423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16635449 : Nat.Prime 16635449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1087, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33270899 : Nat.Prime 33270899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16635449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16635449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1397377759 : Nat.Prime 1397377759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (33270899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33270899, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_797_3 : Closed 39615 39744 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (79423, 1), (1397377759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79423, List.forall_mem_cons.mpr ⟨p1397377759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p442009 : Nat.Prime 442009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44729 : Nat.Prime 44729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21559379 : Nat.Prime 21559379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (44729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p44729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p258712549 : Nat.Prime 258712549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (21559379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21559379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_809_3 : Closed 39615 39744 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (442009, 1), (258712549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p442009, List.forall_mem_cons.mpr ⟨p258712549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18679 : Nat.Prime 18679 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118347851376899 : Nat.Prime 118347851376899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 2), (13, 2), (37, 1), (53, 1), (79, 1), (18679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p18679, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_823_3 : Closed 39615 39744 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (118347851376899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118347851376899, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13901 : Nat.Prime 13901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9623 : Nat.Prime 9623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23509 : Nat.Prime 23509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8596630067 : Nat.Prime 8596630067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (9623, 1), (23509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9623, List.forall_mem_cons.mpr ⟨p23509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_827_3 : Closed 39615 39744 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (13901, 1), (8596630067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13901, List.forall_mem_cons.mpr ⟨p8596630067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22069219 : Nat.Prime 22069219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1013, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_829_3 : Closed 39615 39744 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (1103, 1), (4933, 1), (22069219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_cons.mpr ⟨p22069219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86923 : Nat.Prime 86923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5215381 : Nat.Prime 5215381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (86923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p86923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10107408379 : Nat.Prime 10107408379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (19, 1), (5215381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5215381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_839_3 : Closed 39615 39744 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (283, 1), (10107408379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p10107408379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15629 : Nat.Prime 15629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61212603917 : Nat.Prime 61212603917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (83, 1), (251, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p15629, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_853_3 : Closed 39615 39744 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (67, 1), (61212603917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p61212603917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p742369 : Nat.Prime 742369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35051 : Nat.Prime 35051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172871533 : Nat.Prime 172871533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (137, 1), (35051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p35051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_857_3 : Closed 39615 39744 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (742369, 1), (172871533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p742369, List.forall_mem_cons.mpr ⟨p172871533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18341 : Nat.Prime 18341 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19404779 : Nat.Prime 19404779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 2), (18341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116894388697 : Nat.Prime 116894388697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (251, 1), (19404779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p19404779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_859_3 : Closed 39615 39744 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (1103, 1), (116894388697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p116894388697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6301 : Nat.Prime 6301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64303 : Nat.Prime 64303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p321193 : Nat.Prime 321193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_863_3 : Closed 39615 39744 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (6301, 1), (64303, 1), (321193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6301, List.forall_mem_cons.mpr ⟨p64303, List.forall_mem_cons.mpr ⟨p321193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19793 : Nat.Prime 19793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1820957 : Nat.Prime 1820957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (19793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_877_3 : Closed 39615 39744 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (5273, 1), (13997, 1), (1820957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_cons.mpr ⟨Certs.p13997, List.forall_mem_cons.mpr ⟨p1820957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211489363 : Nat.Prime 211489363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (157, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p10691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_883_3 : Closed 39615 39744 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (5701, 1), (211489363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨p211489363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11737729 : Nat.Prime 11737729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (23, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15493 : Nat.Prime 15493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92959 : Nat.Prime 92959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (15493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137482071313987 : Nat.Prime 137482071313987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (11737729, 1), (92959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11737729, List.forall_mem_cons.mpr ⟨p92959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_887_3 : Closed 39615 39744 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (137482071313987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p137482071313987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p324397 : Nat.Prime 324397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (9011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p272203 : Nat.Prime 272203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5988467 : Nat.Prime 5988467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (272203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p272203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143755413975527 : Nat.Prime 143755413975527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (324397, 1), (5988467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p324397, List.forall_mem_cons.mpr ⟨p5988467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_907_3 : Closed 39615 39744 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (143755413975527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p143755413975527, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p205319 : Nat.Prime 205319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (251, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p619669 : Nat.Prime 619669 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24786761 : Nat.Prime 24786761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (619669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p619669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_919_3 : Closed 39615 39744 919 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (205319, 1), (24786761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p205319, List.forall_mem_cons.mpr ⟨p24786761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733 : Nat.Prime 3733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44797 : Nat.Prime 44797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14498727790031 : Nat.Prime 14498727790031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (17, 2), (10181, 1), (44797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_cons.mpr ⟨p44797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_269_3 : Closed 42465 42624 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (14498727790031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14498727790031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19457 : Nat.Prime 19457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p112890593 : Nat.Prime 112890593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 2), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_277_3 : Closed 42465 42624 277 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (19457, 1), (112890593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19457, List.forall_mem_cons.mpr ⟨p112890593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203213 : Nat.Prime 203213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6075521 : Nat.Prime 6075521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (11, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_283_3 : Closed 42465 42624 283 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (203213, 1), (6075521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p203213, List.forall_mem_cons.mpr ⟨p6075521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2436840379 : Nat.Prime 2436840379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (4349, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_293_3 : Closed 42465 42624 293 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (307, 1), (2436840379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2436840379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253305901 : Nat.Prime 253305901 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 3), (5, 2), (23, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p609453997807 : Nat.Prime 609453997807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (401, 1), (253305901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p253305901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_307_3 : Closed 42465 42624 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (609453997807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p609453997807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p83918407 : Nat.Prime 83918407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (47, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_313_3 : Closed 42465 42624 313 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (1031, 1), (83918407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p83918407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52937 : Nat.Prime 52937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p741119 : Nat.Prime 741119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (52937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17875790281 : Nat.Prime 17875790281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1), (741119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p741119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_317_3 : Closed 42465 42624 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (23, 1), (17875790281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p17875790281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227453 : Nat.Prime 227453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p454907 : Nat.Prime 454907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p227453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2729443 : Nat.Prime 2729443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (454907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p454907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60047747 : Nat.Prime 60047747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2729443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2729443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_337_3 : Closed 42465 42624 337 3 := by
  apply close_record _ _ _ _ [(3, 2), (541, 1), (701, 1), (60047747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p60047747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20789 : Nat.Prime 20789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46401049 : Nat.Prime 46401049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (31, 1), (20789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p20789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p344945398267 : Nat.Prime 344945398267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (59, 1), (46401049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p46401049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3449453982671 : Nat.Prime 3449453982671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (344945398267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p344945398267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_347_3 : Closed 42465 42624 347 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (3449453982671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3449453982671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3558439 : Nat.Prime 3558439 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 3), (13, 1), (37, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p528013 : Nat.Prime 528013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_349_3 : Closed 42465 42624 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3558439, 1), (528013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3558439, List.forall_mem_cons.mpr ⟨p528013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11257 : Nat.Prime 11257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11887 : Nat.Prime 11887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1109960513 : Nat.Prime 1109960513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (1459, 1), (11887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p11887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2219921027 : Nat.Prime 2219921027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1109960513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1109960513, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed42465_353_3 : Closed 42465 42624 353 3 := by
  apply close_record _ _ _ _ [(3, 2), (11257, 1), (2219921027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11257, List.forall_mem_cons.mpr ⟨p2219921027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64793 : Nat.Prime 64793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122033 : Nat.Prime 122033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_359_3 : Closed 42465 42624 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (467, 1), (64793, 1), (122033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p64793, List.forall_mem_cons.mpr ⟨p122033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37159 : Nat.Prime 37159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p726985843 : Nat.Prime 726985843 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (37, 1), (41, 1), (53, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_367_3 : Closed 42465 42624 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (37159, 1), (726985843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37159, List.forall_mem_cons.mpr ⟨p726985843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p273457 : Nat.Prime 273457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 4), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14578321 : Nat.Prime 14578321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_373_3 : Closed 42465 42624 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (273457, 1), (14578321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p273457, List.forall_mem_cons.mpr ⟨p14578321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16651 : Nat.Prime 16651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1806209 : Nat.Prime 1806209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (103, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60150372119 : Nat.Prime 60150372119 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (16651, 1), (1806209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16651, List.forall_mem_cons.mpr ⟨p1806209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_379_3 : Closed 42465 42624 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (479, 1), (60150372119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p60150372119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3482887 : Nat.Prime 3482887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (113, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8448227 : Nat.Prime 8448227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (6959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_383_3 : Closed 42465 42624 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (3482887, 1), (8448227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3482887, List.forall_mem_cons.mpr ⟨p8448227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p787639 : Nat.Prime 787639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (251, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5505527 : Nat.Prime 5505527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (37, 1), (59, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_389_3 : Closed 42465 42624 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (787639, 1), (5505527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p787639, List.forall_mem_cons.mpr ⟨p5505527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p355007 : Nat.Prime 355007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (139, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19170379 : Nat.Prime 19170379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (355007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p355007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_397_3 : Closed 42465 42624 397 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (83, 1), (641, 1), (19170379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p19170379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10369 : Nat.Prime 10369 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5599261 : Nat.Prime 5599261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (10369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459145019557 : Nat.Prime 1459145019557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (227, 1), (5599261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5599261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_409_3 : Closed 42465 42624 409 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1459145019557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1459145019557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49207 : Nat.Prime 49207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63709813 : Nat.Prime 63709813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (19, 1), (5479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p764517757 : Nat.Prime 764517757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (63709813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63709813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_433_3 : Closed 42465 42624 433 3 := by
  apply close_record _ _ _ _ [(3, 2), (49207, 1), (764517757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49207, List.forall_mem_cons.mpr ⟨p764517757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10067 : Nat.Prime 10067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1449649 : Nat.Prime 1449649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2275948931 : Nat.Prime 2275948931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (157, 1), (1449649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1449649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_439_3 : Closed 42465 42624 439 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1307, 1), (2275948931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p2275948931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11827 : Nat.Prime 11827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47309 : Nat.Prime 47309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1949383 : Nat.Prime 1949383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_443_3 : Closed 42465 42624 443 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (61, 1), (47309, 1), (1949383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p47309, List.forall_mem_cons.mpr ⟨p1949383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p866431 : Nat.Prime 866431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p985998479 : Nat.Prime 985998479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (569, 1), (866431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p866431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_449_3 : Closed 42465 42624 449 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (461, 1), (985998479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p985998479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4649 : Nat.Prime 4649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26053 : Nat.Prime 26053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9253504541 : Nat.Prime 9253504541 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (43, 1), (59, 1), (26053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p26053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_463_3 : Closed 42465 42624 463 3 := by
  apply close_record _ _ _ _ [(3, 2), (4649, 1), (9253504541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4649, List.forall_mem_cons.mpr ⟨p9253504541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43766883126737 : Nat.Prime 43766883126737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 3), (11, 1), (23, 2), (71, 1), (97, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_467_3 : Closed 42465 42624 467 3 := by
  apply close_record _ _ _ _ [(3, 2), (43766883126737, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43766883126737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21773 : Nat.Prime 21773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52957 : Nat.Prime 52957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20335489 : Nat.Prime 20335489 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 7), (3, 1), (52957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3542116815977 : Nat.Prime 3542116815977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21773, 1), (20335489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21773, List.forall_mem_cons.mpr ⟨p20335489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_479_3 : Closed 42465 42624 479 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3542116815977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3542116815977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p899473177 : Nat.Prime 899473177 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (7, 1), (53, 1), (151, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3597892709 : Nat.Prime 3597892709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (899473177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p899473177, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6800017220011 : Nat.Prime 6800017220011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (7, 1), (3597892709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3597892709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_487_3 : Closed 42465 42624 487 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (6800017220011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6800017220011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283447 : Nat.Prime 283447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25188529 : Nat.Prime 25188529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (19, 1), (71, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_499_3 : Closed 42465 42624 499 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (283447, 1), (25188529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p283447, List.forall_mem_cons.mpr ⟨p25188529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7132417 : Nat.Prime 7132417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (37, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30689 : Nat.Prime 30689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61379 : Nat.Prime 61379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50782552272989 : Nat.Prime 50782552272989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (7132417, 1), (61379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7132417, List.forall_mem_cons.mpr ⟨p61379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_503_3 : Closed 42465 42624 503 3 := by
  apply close_record _ _ _ _ [(3, 2), (50782552272989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50782552272989, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p232287841 : Nat.Prime 232287841 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 2), (5, 1), (97, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_509_3 : Closed 42465 42624 509 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (1061, 1), (232287841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p232287841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63727 : Nat.Prime 63727 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10091 : Nat.Prime 10091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20183 : Nat.Prime 20183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10091, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37459649 : Nat.Prime 37459649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (29, 1), (20183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p20183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_523_3 : Closed 42465 42624 523 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (63727, 1), (37459649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p63727, List.forall_mem_cons.mpr ⟨p37459649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98717 : Nat.Prime 98717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354394031 : Nat.Prime 354394031 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (359, 1), (98717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p98717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_547_3 : Closed 42465 42624 547 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (7369, 1), (354394031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_cons.mpr ⟨p354394031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227653 : Nat.Prime 227653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51449579 : Nat.Prime 51449579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (227653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p227653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_557_3 : Closed 42465 42624 557 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (13, 1), (53, 1), (251, 1), (51449579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p51449579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p130051 : Nat.Prime 130051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12568388743 : Nat.Prime 12568388743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (59, 1), (130051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p130051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_563_3 : Closed 42465 42624 563 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (83, 1), (12568388743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p12568388743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p739603 : Nat.Prime 739603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_569_3 : Closed 42465 42624 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (13, 1), (23, 1), (199, 1), (211, 1), (739603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p739603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136519 : Nat.Prime 136519 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (61, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p662527 : Nat.Prime 662527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_577_3 : Closed 42465 42624 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (739, 1), (136519, 1), (662527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p136519, List.forall_mem_cons.mpr ⟨p662527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23041 : Nat.Prime 23041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 9), (3, 2), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20441 : Nat.Prime 20441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40883 : Nat.Prime 40883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245299 : Nat.Prime 245299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22076911 : Nat.Prime 22076911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (245299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p245299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3002459897 : Nat.Prime 3002459897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (22076911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p22076911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_587_3 : Closed 42465 42624 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (23041, 1), (3002459897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23041, List.forall_mem_cons.mpr ⟨p3002459897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29297 : Nat.Prime 29297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p390961 : Nat.Prime 390961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104777549 : Nat.Prime 104777549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (390961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p390961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_593_3 : Closed 42465 42624 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (29297, 1), (104777549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p29297, List.forall_mem_cons.mpr ⟨p104777549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58199 : Nat.Prime 58199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2211563 : Nat.Prime 2211563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (58199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p58199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4423127 : Nat.Prime 4423127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2211563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2211563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159232573 : Nat.Prime 159232573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (4423127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4423127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_599_3 : Closed 42465 42624 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (1319, 1), (159232573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p159232573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14731 : Nat.Prime 14731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93070459 : Nat.Prime 93070459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (13, 1), (14731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_607_3 : Closed 42465 42624 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (2131, 1), (93070459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p93070459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18940447 : Nat.Prime 18940447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (89, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p569071 : Nat.Prime 569071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_613_3 : Closed 42465 42624 613 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (18940447, 1), (569071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18940447, List.forall_mem_cons.mpr ⟨p569071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7817 : Nat.Prime 7817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6718633331 : Nat.Prime 6718633331 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (61, 1), (1409, 1), (7817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p7817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_617_3 : Closed 42465 42624 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (367, 1), (6718633331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p6718633331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12589 : Nat.Prime 12589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9341 : Nat.Prime 9341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1756109 : Nat.Prime 1756109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (9341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p9341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76934643579481 : Nat.Prime 76934643579481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (12589, 1), (1756109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p12589, List.forall_mem_cons.mpr ⟨p1756109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_619_3 : Closed 42465 42624 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (76934643579481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p76934643579481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6949 : Nat.Prime 6949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11947210381 : Nat.Prime 11947210381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 2), (149, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_643_3 : Closed 42465 42624 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (6949, 1), (11947210381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6949, List.forall_mem_cons.mpr ⟨p11947210381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26110849 : Nat.Prime 26110849 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 1), (97, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p468473 : Nat.Prime 468473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_653_3 : Closed 42465 42624 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (26110849, 1), (468473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26110849, List.forall_mem_cons.mpr ⟨p468473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p422551 : Nat.Prime 422551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_659_3 : Closed 42465 42624 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (373, 1), (443, 1), (1249, 1), (422551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p422551, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17447750183 : Nat.Prime 17447750183 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 2), (23, 1), (29, 1), (167, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_673_3 : Closed 42465 42624 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (401, 1), (17447750183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p17447750183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9719 : Nat.Prime 9719 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92040334142807 : Nat.Prime 92040334142807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 2), (29, 1), (43, 1), (1877, 1), (9719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p9719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_677_3 : Closed 42465 42624 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (92040334142807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p92040334142807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12157 : Nat.Prime 12157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35936093 : Nat.Prime 35936093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (739, 1), (12157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p12157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50885507689 : Nat.Prime 50885507689 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (59, 1), (35936093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p35936093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_683_3 : Closed 42465 42624 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (263, 1), (50885507689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p50885507689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13967 : Nat.Prime 13967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245651597 : Nat.Prime 245651597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4397, 1), (13967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p13967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_709_3 : Closed 42465 42624 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (8387, 1), (245651597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p8387, List.forall_mem_cons.mpr ⟨p245651597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26497 : Nat.Prime 26497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2544361 : Nat.Prime 2544361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p103823617462181 : Nat.Prime 103823617462181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (26497, 1), (2544361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26497, List.forall_mem_cons.mpr ⟨p2544361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_719_3 : Closed 42465 42624 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (103823617462181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p103823617462181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56989 : Nat.Prime 56989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106148498076157 : Nat.Prime 106148498076157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (113, 1), (181, 1), (7589, 1), (56989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_cons.mpr ⟨p56989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_727_3 : Closed 42465 42624 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (106148498076157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p106148498076157, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1485751 : Nat.Prime 1485751 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107909052132799 : Nat.Prime 107909052132799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (37, 1), (577, 1), (1485751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p1485751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_733_3 : Closed 42465 42624 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (107909052132799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107909052132799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98299 : Nat.Prime 98299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p943213 : Nat.Prime 943213 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (83, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_739_3 : Closed 42465 42624 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (13, 2), (98299, 1), (943213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p98299, List.forall_mem_cons.mpr ⟨p943213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16447 : Nat.Prime 16447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33809 : Nat.Prime 33809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5341823 : Nat.Prime 5341823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (33809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p33809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6741380627 : Nat.Prime 6741380627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (631, 1), (5341823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p5341823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_743_3 : Closed 42465 42624 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (16447, 1), (6741380627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16447, List.forall_mem_cons.mpr ⟨p6741380627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157901 : Nat.Prime 157901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1496741 : Nat.Prime 1496741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_757_3 : Closed 42465 42624 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (487, 1), (157901, 1), (1496741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p157901, List.forall_mem_cons.mpr ⟨p1496741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5011 : Nat.Prime 5011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248737 : Nat.Prime 248737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14426747 : Nat.Prime 14426747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (248737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p248737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed42465_769_3 : Closed 42465 42624 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (53, 1), (5011, 1), (14426747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p5011, List.forall_mem_cons.mpr ⟨p14426747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32191 : Nat.Prime 32191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p193147 : Nat.Prime 193147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (32191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16843 : Nat.Prime 16843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p621371957 : Nat.Prime 621371957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (401, 1), (16843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p16843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_773_3 : Closed 42465 42624 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (193147, 1), (621371957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p193147, List.forall_mem_cons.mpr ⟨p621371957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p182059 : Nat.Prime 182059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (1597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed42465_787_3 : Closed 42465 42624 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (383, 1), (503, 1), (3547, 1), (182059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p182059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p735202729 : Nat.Prime 735202729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (13, 2), (23, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86771 : Nat.Prime 86771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173543 : Nat.Prime 173543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (86771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p86771, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed42465_797_3 : Closed 42465 42624 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (735202729, 1), (173543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p735202729, List.forall_mem_cons.mpr ⟨p173543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16381 : Nat.Prime 16381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14695764294979 : Nat.Prime 14695764294979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (109, 1), (2069, 1), (16381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p16381, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_257_3 : Closed 44745 44928 257 3 := by
  apply close_record _ _ _ _ [(3, 2), (14695764294979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14695764294979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29717 : Nat.Prime 29717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10271 : Nat.Prime 10271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20543 : Nat.Prime 20543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (10271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10271, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15391329257173 : Nat.Prime 15391329257173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (191, 1), (29717, 1), (20543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p29717, List.forall_mem_cons.mpr ⟨p20543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_263_3 : Closed 44745 44928 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (15391329257173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15391329257173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10957 : Nat.Prime 10957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1469651971 : Nat.Prime 1469651971 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (271, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_269_3 : Closed 44745 44928 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (10957, 1), (1469651971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10957, List.forall_mem_cons.mpr ⟨p1469651971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171811 : Nat.Prime 171811 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99393269 : Nat.Prime 99393269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (599, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_277_3 : Closed 44745 44928 277 3 := by
  apply close_record _ _ _ _ [(3, 2), (171811, 1), (99393269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p171811, List.forall_mem_cons.mpr ⟨p99393269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p603319 : Nat.Prime 603319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (193, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17826029991953 : Nat.Prime 17826029991953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 2), (223, 1), (603319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p603319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_283_3 : Closed 44745 44928 283 3 := by
  apply close_record _ _ _ _ [(3, 2), (17826029991953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17826029991953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1132667 : Nat.Prime 1132667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (41, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p544259 : Nat.Prime 544259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (13, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_293_3 : Closed 44745 44928 293 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1132667, 1), (544259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1132667, List.forall_mem_cons.mpr ⟨p544259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33223 : Nat.Prime 33223 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (7, 2), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78539173 : Nat.Prime 78539173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (197, 1), (33223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p33223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_307_3 : Closed 44745 44928 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (71, 2), (78539173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p78539173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1721893 : Nat.Prime 1721893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_313_3 : Closed 44745 44928 313 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (353, 1), (2111, 1), (1721893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p1721893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20483 : Nat.Prime 20483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5057293 : Nat.Prime 5057293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p273093823 : Nat.Prime 273093823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5057293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5057293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1092375293 : Nat.Prime 1092375293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273093823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p273093823, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed44745_317_3 : Closed 44745 44928 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (20483, 1), (1092375293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20483, List.forall_mem_cons.mpr ⟨p1092375293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p321249529 : Nat.Prime 321249529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (163, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_337_3 : Closed 44745 44928 337 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (601, 1), (321249529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p321249529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19009 : Nat.Prime 19009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117881 : Nat.Prime 117881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1577523150017 : Nat.Prime 1577523150017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (19009, 1), (117881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19009, List.forall_mem_cons.mpr ⟨p117881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_347_3 : Closed 44745 44928 347 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (1577523150017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1577523150017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1272329 : Nat.Prime 1272329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed44745_349_3 : Closed 44745 44928 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (2039, 1), (10457, 1), (1272329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_cons.mpr ⟨p1272329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27091 : Nat.Prime 27091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p325093 : Nat.Prime 325093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (27091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p27091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed44745_353_3 : Closed 44745 44928 353 3 := by
  apply close_record _ _ _ _ [(3, 2), (4451, 1), (19181, 1), (325093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_cons.mpr ⟨Certs.p19181, List.forall_mem_cons.mpr ⟨p325093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24919 : Nat.Prime 24919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8912629217 : Nat.Prime 8912629217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11177, 1), (24919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11177, List.forall_mem_cons.mpr ⟨p24919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed44745_359_3 : Closed 44745 44928 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (3221, 1), (8912629217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p8912629217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p573464851 : Nat.Prime 573464851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (29, 1), (37, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_367_3 : Closed 44745 44928 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (463, 1), (573464851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p573464851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83101 : Nat.Prime 83101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14657 : Nat.Prime 14657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7308068143 : Nat.Prime 7308068143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83101, 1), (14657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p83101, List.forall_mem_cons.mpr ⟨p14657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_373_3 : Closed 44745 44928 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (4241, 1), (7308068143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_cons.mpr ⟨p7308068143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41177 : Nat.Prime 41177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p777133081 : Nat.Prime 777133081 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (1013, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_379_3 : Closed 44745 44928 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (41177, 1), (777133081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41177, List.forall_mem_cons.mpr ⟨p777133081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32679938145853 : Nat.Prime 32679938145853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 7), (31, 2), (653, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_383_3 : Closed 44745 44928 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (32679938145853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32679938145853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p215617 : Nat.Prime 215617 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20699233 : Nat.Prime 20699233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (215617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p215617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed44745_389_3 : Closed 44745 44928 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (149, 1), (643, 1), (20699233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p20699233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5641 : Nat.Prime 5641 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6225133679 : Nat.Prime 6225133679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (23, 1), (29, 1), (313, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_397_3 : Closed 44745 44928 397 3 := by
  apply close_record _ _ _ _ [(3, 2), (5641, 1), (6225133679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5641, List.forall_mem_cons.mpr ⟨p6225133679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43573 : Nat.Prime 43573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435731 : Nat.Prime 435731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (43573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p43573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37273704688907 : Nat.Prime 37273704688907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (523, 1), (1669, 1), (435731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p435731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_409_3 : Closed 44745 44928 409 3 := by
  apply close_record _ _ _ _ [(3, 2), (37273704688907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37273704688907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2228351 : Nat.Prime 2228351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (41, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_433_3 : Closed 44745 44928 433 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (457, 1), (461, 1), (2228351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p2228351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11971 : Nat.Prime 11971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17789 : Nat.Prime 17789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p425904239 : Nat.Prime 425904239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11971, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11971, List.forall_mem_cons.mpr ⟨p17789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed44745_439_3 : Closed 44745 44928 439 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (3253, 1), (425904239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p425904239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p601763 : Nat.Prime 601763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137653 : Nat.Prime 137653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43736606622193 : Nat.Prime 43736606622193 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (11, 1), (601763, 1), (137653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p601763, List.forall_mem_cons.mpr ⟨p137653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_443_3 : Closed 44745 44928 443 3 := by
  apply close_record _ _ _ _ [(3, 2), (43736606622193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43736606622193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p722257 : Nat.Prime 722257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (41, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37225125781 : Nat.Prime 37225125781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (859, 1), (722257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p722257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_449_3 : Closed 44745 44928 449 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (71, 1), (37225125781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p37225125781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71329 : Nat.Prime 71329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1726411 : Nat.Prime 1726411 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (8221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47779550044973 : Nat.Prime 47779550044973 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (97, 1), (71329, 1), (1726411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p71329, List.forall_mem_cons.mpr ⟨p1726411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_463_3 : Closed 44745 44928 463 3 := by
  apply close_record _ _ _ _ [(3, 2), (47779550044973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47779550044973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38557 : Nat.Prime 38557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48609581965369 : Nat.Prime 48609581965369 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (59, 1), (181, 1), (38557, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p38557, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed44745_467_3 : Closed 44745 44928 467 3 := by
  apply close_record _ _ _ _ [(3, 2), (48609581965369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48609581965369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30983 : Nat.Prime 30983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13311817 : Nat.Prime 13311817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53247269 : Nat.Prime 53247269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13311817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13311817, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed44745_479_3 : Closed 44745 44928 479 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (30983, 1), (53247269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p30983, List.forall_mem_cons.mpr ⟨p53247269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R110
end Zelinsky.Seven.General
