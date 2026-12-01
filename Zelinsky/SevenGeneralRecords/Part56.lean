import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R56
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p654611 : Nat.Prime 654611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17019887 : Nat.Prime 17019887 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (654611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p654611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1979_3 : Closed 97665 97792 1979 3 := by
  apply close_record _ _ _ _ [(3, 3), (101, 1), (397, 1), (2029, 1), (17019887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p17019887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42020087 : Nat.Prime 42020087 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 2), (103, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99659783 : Nat.Prime 99659783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (479, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1987_3 : Closed 97665 97792 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (42020087, 1), (99659783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42020087, List.forall_mem_cons.mpr ⟨p99659783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10117729 : Nat.Prime 10117729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283296413 : Nat.Prime 283296413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (10117729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10117729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_1993_3 : Closed 97665 97792 1993 3 := by
  apply close_record _ _ _ _ [(3, 6), (13, 1), (29, 1), (487, 1), (283296413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p283296413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13183 : Nat.Prime 13183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52733 : Nat.Prime 52733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105467 : Nat.Prime 105467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9497 : Nat.Prime 9497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168438793 : Nat.Prime 168438793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (739, 1), (9497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p9497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1997_1 : Closed 97665 97792 1997 1 := by
  apply close_record _ _ _ _ [(2143, 1), (105467, 1), (168438793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p105467, List.forall_mem_cons.mpr ⟨p168438793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17293 : Nat.Prime 17293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p380447 : Nat.Prime 380447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2164807 : Nat.Prime 2164807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34636913 : Nat.Prime 34636913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2164807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2164807, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_1997_3 : Closed 97665 97792 1997 3 := by
  apply close_record _ _ _ _ [(3, 3), (107, 1), (380447, 1), (34636913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p380447, List.forall_mem_cons.mpr ⟨p34636913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67789 : Nat.Prime 67789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16269361 : Nat.Prime 16269361 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (67789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p67789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4238459631907013 : Nat.Prime 4238459631907013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (269, 1), (12743, 1), (16269361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p12743, List.forall_mem_cons.mpr ⟨p16269361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_1999_3 : Closed 97665 97792 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (4238459631907013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4238459631907013, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13397 : Nat.Prime 13397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4969 : Nat.Prime 4969 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198761 : Nat.Prime 198761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (4969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38298988581777491 : Nat.Prime 38298988581777491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (149, 1), (197, 1), (13397, 1), (198761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p13397, List.forall_mem_cons.mpr ⟨p198761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2003_1 : Closed 97665 97792 2003 1 := by
  apply close_record _ _ _ _ [(38298988581777491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p38298988581777491, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p237973 : Nat.Prime 237973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p951893 : Nat.Prime 951893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (237973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p237973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1903787 : Nat.Prime 1903787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (951893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p951893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106612073 : Nat.Prime 106612073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1903787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1903787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2003_3 : Closed 97665 97792 2003 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (157, 1), (2621, 1), (106612073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p106612073, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32939 : Nat.Prime 32939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p540271 : Nat.Prime 540271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p242479 : Nat.Prime 242479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2017_3 : Closed 97665 97792 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (32939, 1), (540271, 1), (242479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32939, List.forall_mem_cons.mpr ⟨p540271, List.forall_mem_cons.mpr ⟨p242479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1234003 : Nat.Prime 1234003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1537567739 : Nat.Prime 1537567739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (89, 1), (1234003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1234003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2027_1 : Closed 97665 97792 2027 1 := by
  apply close_record _ _ _ _ [(19, 1), (349, 1), (3847, 1), (1537567739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_cons.mpr ⟨p1537567739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170363 : Nat.Prime 170363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1022179 : Nat.Prime 1022179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (170363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p170363, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8389 : Nat.Prime 8389 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p184559 : Nat.Prime 184559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (8389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2027_3 : Closed 97665 97792 2027 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1777, 1), (1022179, 1), (184559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p1022179, List.forall_mem_cons.mpr ⟨p184559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92419 : Nat.Prime 92419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1455554650438981 : Nat.Prime 1455554650438981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (13, 1), (79, 1), (4057, 1), (92419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p92419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2029_3 : Closed 97665 97792 2029 3 := by
  apply close_record _ _ _ _ [(3, 3), (1455554650438981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1455554650438981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p715639 : Nat.Prime 715639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36131 : Nat.Prime 36131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p982556602943 : Nat.Prime 982556602943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (715639, 1), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p715639, List.forall_mem_cons.mpr ⟨p36131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2039_1 : Closed 97665 97792 2039 1 := by
  apply close_record _ _ _ _ [(31, 1), (1303, 1), (982556602943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p982556602943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23117 : Nat.Prime 23117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5911039 : Nat.Prime 5911039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (43, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p190761050609 : Nat.Prime 190761050609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2017, 1), (5911039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p5911039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2039_3 : Closed 97665 97792 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (23117, 1), (190761050609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23117, List.forall_mem_cons.mpr ⟨p190761050609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15173 : Nat.Prime 15173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2670449 : Nat.Prime 2670449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (11, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57201017581 : Nat.Prime 57201017581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (17, 1), (2670449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2670449, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2059236632917 : Nat.Prime 2059236632917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57201017581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57201017581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2053_3 : Closed 97665 97792 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (167, 1), (2059236632917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2059236632917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72739 : Nat.Prime 72739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7489 : Nat.Prime 7489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86677687 : Nat.Prime 86677687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (643, 1), (7489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p7489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226974537888949 : Nat.Prime 226974537888949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (72739, 1), (86677687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72739, List.forall_mem_cons.mpr ⟨p86677687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2063_1 : Closed 97665 97792 2063 1 := by
  apply close_record _ _ _ _ [(179, 1), (226974537888949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p226974537888949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p222659 : Nat.Prime 222659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47981 : Nat.Prime 47981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64774351 : Nat.Prime 64774351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 2), (47981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2063_3 : Closed 97665 97792 2063 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (222659, 1), (64774351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p222659, List.forall_mem_cons.mpr ⟨p64774351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179693 : Nat.Prime 179693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20844389 : Nat.Prime 20844389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (179693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p179693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7425980336363 : Nat.Prime 7425980336363 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (25447, 1), (20844389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p25447, List.forall_mem_cons.mpr ⟨p20844389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2069_1 : Closed 97665 97792 2069 1 := by
  apply close_record _ _ _ _ [(5503, 1), (7425980336363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_cons.mpr ⟨p7425980336363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p576812263 : Nat.Prime 576812263 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (29, 1), (11087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p11087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2069_3 : Closed 97665 97792 2069 3 := by
  apply close_record _ _ _ _ [(3, 4), (71, 1), (97, 1), (127, 1), (576812263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p576812263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1227133 : Nat.Prime 1227133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (89, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3033472777 : Nat.Prime 3033472777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (103, 1), (1227133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p1227133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5235774013103 : Nat.Prime 5235774013103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (3033472777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p3033472777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2083_3 : Closed 97665 97792 2083 3 := by
  apply close_record _ _ _ _ [(3, 3), (293, 1), (5235774013103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p5235774013103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32718799 : Nat.Prime 32718799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (79, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1270813097 : Nat.Prime 1270813097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (71, 1), (137, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2087_1 : Closed 97665 97792 2087 1 := by
  apply close_record _ _ _ _ [(32718799, 1), (1270813097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p32718799, List.forall_mem_cons.mpr ⟨p1270813097, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21713 : Nat.Prime 21713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13093 : Nat.Prime 13093 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412350943 : Nat.Prime 412350943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (181, 1), (13093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p13093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1649403773 : Nat.Prime 1649403773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (412350943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p412350943, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_2087_3 : Closed 97665 97792 2087 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (21713, 1), (1649403773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p21713, List.forall_mem_cons.mpr ⟨p1649403773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p921121 : Nat.Prime 921121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1094573 : Nat.Prime 1094573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (273643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p273643, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_2089_3 : Closed 97665 97792 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (4591, 1), (921121, 1), (1094573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p921121, List.forall_mem_cons.mpr ⟨p1094573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10711 : Nat.Prime 10711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3711577 : Nat.Prime 3711577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (17, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p560960324627 : Nat.Prime 560960324627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (5813, 1), (3711577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_cons.mpr ⟨p3711577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2099_1 : Closed 97665 97792 2099 1 := by
  apply close_record _ _ _ _ [(7, 1), (10711, 1), (560960324627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10711, List.forall_mem_cons.mpr ⟨p560960324627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41719 : Nat.Prime 41719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92532743 : Nat.Prime 92532743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1109, 1), (41719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p41719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2099_3 : Closed 97665 97792 2099 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (619, 1), (983, 1), (92532743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p92532743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3849743 : Nat.Prime 3849743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (19, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4257815759 : Nat.Prime 4257815759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (79, 1), (3849743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p3849743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1617969988421 : Nat.Prime 1617969988421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (19, 1), (4257815759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4257815759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2113_3 : Closed 97665 97792 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (2927, 1), (1617969988421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p1617969988421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21521 : Nat.Prime 21521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p559547 : Nat.Prime 559547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (21521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29602274489 : Nat.Prime 29602274489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (389, 1), (559547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p559547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2129_1 : Closed 97665 97792 2129 1 := by
  apply close_record _ _ _ _ [(983, 1), (1487, 1), (29602274489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p29602274489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89431 : Nat.Prime 89431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12517 : Nat.Prime 12517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p357913 : Nat.Prime 357913 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53759964253 : Nat.Prime 53759964253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12517, 1), (357913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_cons.mpr ⟨p357913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2129_3 : Closed 97665 97792 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (89431, 1), (53759964253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89431, List.forall_mem_cons.mpr ⟨p53759964253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9791 : Nat.Prime 9791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13215313 : Nat.Prime 13215313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 6), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2137_3 : Closed 97665 97792 2137 3 := by
  apply close_record _ _ _ _ [(3, 3), (9791, 1), (12479, 1), (13215313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9791, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_cons.mpr ⟨p13215313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13297 : Nat.Prime 13297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1776186667 : Nat.Prime 1776186667 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (41, 1), (181, 1), (13297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p13297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3197136000601 : Nat.Prime 3197136000601 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (1776186667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1776186667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2153_1 : Closed 97665 97792 2153 1 := by
  apply close_record _ _ _ _ [(13841, 1), (3197136000601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_cons.mpr ⟨p3197136000601, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12277 : Nat.Prime 12277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213775649197909 : Nat.Prime 213775649197909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (241, 1), (281, 1), (3061, 1), (12277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_cons.mpr ⟨p12277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2153_3 : Closed 97665 97792 2153 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (213775649197909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p213775649197909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2097611 : Nat.Prime 2097611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (4463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12585667 : Nat.Prime 12585667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2097611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2097611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p302056009 : Nat.Prime 302056009 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (12585667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12585667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5742688843109 : Nat.Prime 5742688843109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (97, 1), (302056009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p302056009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2179_3 : Closed 97665 97792 2179 3 := by
  apply close_record _ _ _ _ [(3, 2), (877, 1), (5742688843109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p5742688843109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183697 : Nat.Prime 183697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45523 : Nat.Prime 45523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12291211 : Nat.Prime 12291211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (45523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p45523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28023961081 : Nat.Prime 28023961081 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (12291211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12291211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2203_3 : Closed 97665 97792 2203 3 := by
  apply close_record _ _ _ _ [(3, 2), (183697, 1), (28023961081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p183697, List.forall_mem_cons.mpr ⟨p28023961081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31147 : Nat.Prime 31147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p419487797 : Nat.Prime 419487797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (37, 1), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p31147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68795998709 : Nat.Prime 68795998709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (419487797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p419487797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2207_1 : Closed 97665 97792 2207 1 := by
  apply close_record _ _ _ _ [(47, 1), (73, 1), (197, 1), (68795998709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p68795998709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1642051 : Nat.Prime 1642051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1675302532751 : Nat.Prime 1675302532751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (7, 1), (11, 1), (53, 1), (1642051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1642051, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20103630393013 : Nat.Prime 20103630393013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1675302532751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1675302532751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2207_3 : Closed 97665 97792 2207 3 := by
  apply close_record _ _ _ _ [(3, 2), (257, 1), (20103630393013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p20103630393013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p195761 : Nat.Prime 195761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46752928486902821 : Nat.Prime 46752928486902821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 2), (17, 1), (631, 1), (941, 1), (195761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p195761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2213_1 : Closed 97665 97792 2213 1 := by
  apply close_record _ _ _ _ [(46752928486902821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p46752928486902821, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1809449 : Nat.Prime 1809449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (37, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p570164617697 : Nat.Prime 570164617697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (229, 1), (1809449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p1809449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2213_3 : Closed 97665 97792 2213 3 := by
  apply close_record _ _ _ _ [(3, 3), (3037, 1), (570164617697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p570164617697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21169 : Nat.Prime 21169 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4590497651 : Nat.Prime 4590497651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (4337, 1), (21169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_cons.mpr ⟨p21169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27542985907 : Nat.Prime 27542985907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4590497651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4590497651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2237_1 : Closed 97665 97792 2237 1 := by
  apply close_record _ _ _ _ [(1231, 1), (1409, 1), (27542985907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p27542985907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160441 : Nat.Prime 160441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1925293 : Nat.Prime 1925293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (160441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p160441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p492355178891 : Nat.Prime 492355178891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (107, 1), (239, 1), (1925293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1925293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2237_3 : Closed 97665 97792 2237 3 := by
  apply close_record _ _ _ _ [(3, 2), (10781, 1), (492355178891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_cons.mpr ⟨p492355178891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181253 : Nat.Prime 181253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7147168297 : Nat.Prime 7147168297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (31, 1), (53, 1), (181253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p181253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p771894176077 : Nat.Prime 771894176077 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7147168297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7147168297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2239_3 : Closed 97665 97792 2239 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 2), (771894176077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p771894176077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36761 : Nat.Prime 36761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73523 : Nat.Prime 73523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (36761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p147047 : Nat.Prime 147047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6470069 : Nat.Prime 6470069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (147047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p147047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245862623 : Nat.Prime 245862623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (6470069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6470069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16279213 : Nat.Prime 16279213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (373, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195350557 : Nat.Prime 195350557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16279213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16279213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2243_1 : Closed 97665 97792 2243 1 := by
  apply close_record _ _ _ _ [(245862623, 1), (195350557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p245862623, List.forall_mem_cons.mpr ⟨p195350557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12281 : Nat.Prime 12281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245621 : Nat.Prime 245621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (12281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22079 : Nat.Prime 22079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44159 : Nat.Prime 44159 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (22079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p618227 : Nat.Prime 618227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (44159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p44159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p472325429 : Nat.Prime 472325429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (618227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p618227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p944650859 : Nat.Prime 944650859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (472325429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p472325429, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_2243_3 : Closed 97665 97792 2243 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (245621, 1), (944650859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p245621, List.forall_mem_cons.mpr ⟨p944650859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93871 : Nat.Prime 93871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24611 : Nat.Prime 24611 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37333115009 : Nat.Prime 37333115009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (1693, 1), (24611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p24611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74666230019 : Nat.Prime 74666230019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37333115009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37333115009, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_2267_1 : Closed 97665 97792 2267 1 := by
  apply close_record _ _ _ _ [(7, 1), (93871, 1), (74666230019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p93871, List.forall_mem_cons.mpr ⟨p74666230019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191473 : Nat.Prime 191473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p843737 : Nat.Prime 843737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (105467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p105467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4745176889 : Nat.Prime 4745176889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (37, 1), (843737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p843737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9490353779 : Nat.Prime 9490353779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4745176889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4745176889, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed97665_2267_3 : Closed 97665 97792 2267 3 := by
  apply close_record _ _ _ _ [(3, 3), (191473, 1), (9490353779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p191473, List.forall_mem_cons.mpr ⟨p9490353779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178091 : Nat.Prime 178091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147596342364659 : Nat.Prime 147596342364659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (151, 1), (317, 1), (787, 1), (178091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p178091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2269_3 : Closed 97665 97792 2269 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (147596342364659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p147596342364659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1538393 : Nat.Prime 1538393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70310131 : Nat.Prime 70310131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (17, 1), (83, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p843721573 : Nat.Prime 843721573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (70310131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70310131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2595950723704379 : Nat.Prime 2595950723704379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1538393, 1), (843721573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1538393, List.forall_mem_cons.mpr ⟨p843721573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2273_1 : Closed 97665 97792 2273 1 := by
  apply close_record _ _ _ _ [(19, 1), (2595950723704379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2595950723704379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p326707 : Nat.Prime 326707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2562163 : Nat.Prime 2562163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (113, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2273_3 : Closed 97665 97792 2273 3 := by
  apply close_record _ _ _ _ [(3, 2), (6547, 1), (326707, 1), (2562163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_cons.mpr ⟨p326707, List.forall_mem_cons.mpr ⟨p2562163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22283 : Nat.Prime 22283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2287_3 : Closed 97665 97792 2287 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (733, 1), (2713, 1), (9631, 1), (22283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨Certs.p9631, List.forall_mem_cons.mpr ⟨p22283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46831 : Nat.Prime 46831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5577228541508647 : Nat.Prime 5577228541508647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (547, 1), (797, 1), (4139, 1), (46831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_cons.mpr ⟨p46831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2293_3 : Closed 97665 97792 2293 3 := by
  apply close_record _ _ _ _ [(3, 2), (5577228541508647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5577228541508647, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65111 : Nat.Prime 65111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70589 : Nat.Prime 70589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11546383909 : Nat.Prime 11546383909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (317, 1), (70589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p70589, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2297_1 : Closed 97665 97792 2297 1 := by
  apply close_record _ _ _ _ [(67, 1), (65111, 1), (11546383909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p65111, List.forall_mem_cons.mpr ⟨p11546383909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35747 : Nat.Prime 35747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189421 : Nat.Prime 189421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5728462684003 : Nat.Prime 5728462684003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (35747, 1), (189421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p35747, List.forall_mem_cons.mpr ⟨p189421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed97665_2297_3 : Closed 97665 97792 2297 3 := by
  apply close_record _ _ _ _ [(3, 2), (977, 1), (5728462684003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p5728462684003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p53861 : Nat.Prime 53861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70937 : Nat.Prime 70937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2695607 : Nat.Prime 2695607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (70937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p70937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2309_1 : Closed 97665 97792 2309 1 := by
  apply close_record _ _ _ _ [(7, 1), (61, 1), (821, 1), (53861, 1), (2695607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p53861, List.forall_mem_cons.mpr ⟨p2695607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93053 : Nat.Prime 93053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6077558269 : Nat.Prime 6077558269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (311, 1), (647, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60775582691 : Nat.Prime 60775582691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (6077558269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6077558269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed97665_2309_3 : Closed 97665 97792 2309 3 := by
  apply close_record _ _ _ _ [(3, 2), (93053, 1), (60775582691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93053, List.forall_mem_cons.mpr ⟨p60775582691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228061 : Nat.Prime 228061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34949 : Nat.Prime 34949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69899 : Nat.Prime 69899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (34949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p34949, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31882471679 : Nat.Prime 31882471679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (228061, 1), (69899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p228061, List.forall_mem_cons.mpr ⟨p69899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_757_3 : Closed 99195 99328 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (457, 1), (31882471679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p31882471679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7524343 : Nat.Prime 7524343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (19, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20255531357 : Nat.Prime 20255531357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (7524343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p7524343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11343097559921 : Nat.Prime 11343097559921 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 4), (5, 1), (7, 1), (20255531357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20255531357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_769_3 : Closed 99195 99328 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (11343097559921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11343097559921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9833 : Nat.Prime 9833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76681217 : Nat.Prime 76681217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 12), (97, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5879741959922279 : Nat.Prime 5879741959922279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (557, 1), (9833, 1), (76681217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p9833, List.forall_mem_cons.mpr ⟨p76681217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_773_1 : Closed 99195 99328 773 1 := by
  apply close_record _ _ _ _ [(5879741959922279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5879741959922279, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p212881 : Nat.Prime 212881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327871 : Nat.Prime 327871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236067121 : Nat.Prime 236067121 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 2), (5, 1), (327871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p327871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_773_3 : Closed 99195 99328 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (212881, 1), (236067121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p212881, List.forall_mem_cons.mpr ⟨p236067121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28867 : Nat.Prime 28867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p866011 : Nat.Prime 866011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (28867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10860763 : Nat.Prime 10860763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225732965433433 : Nat.Prime 225732965433433 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (866011, 1), (10860763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p866011, List.forall_mem_cons.mpr ⟨p10860763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_787_3 : Closed 99195 99328 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (225732965433433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p225732965433433, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6250760539108847 : Nat.Prime 6250760539108847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 2), (61, 1), (701, 1), (829, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_797_1 : Closed 99195 99328 797 1 := by
  apply close_record _ _ _ _ [(6250760539108847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6250760539108847, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1528427 : Nat.Prime 1528427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (607, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68406278813 : Nat.Prime 68406278813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (167, 1), (1528427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1528427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_797_3 : Closed 99195 99328 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (71, 1), (68406278813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p68406278813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p549649 : Nat.Prime 549649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 2), (11, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6440526255996851 : Nat.Prime 6440526255996851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (73, 1), (613, 1), (5237, 1), (549649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p5237, List.forall_mem_cons.mpr ⟨p549649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_809_1 : Closed 99195 99328 809 1 := by
  apply close_record _ _ _ _ [(6440526255996851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6440526255996851, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p768650943547 : Nat.Prime 768650943547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (59, 1), (107, 1), (1277, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_809_3 : Closed 99195 99328 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (768650943547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p768650943547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45589 : Nat.Prime 45589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_823_3 : Closed 99195 99328 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (13, 1), (2111, 1), (4027, 1), (45589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_cons.mpr ⟨p45589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p176413 : Nat.Prime 176413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (61, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p629547784627 : Nat.Prime 629547784627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (8377, 1), (176413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_cons.mpr ⟨p176413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_827_1 : Closed 99195 99328 827 1 := by
  apply close_record _ _ _ _ [(10691, 1), (629547784627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p10691, List.forall_mem_cons.mpr ⟨p629547784627, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7757 : Nat.Prime 7757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219223 : Nat.Prime 219223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (19, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39979 : Nat.Prime 39979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_827_3 : Closed 99195 99328 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7757, 1), (219223, 1), (39979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7757, List.forall_mem_cons.mpr ⟨p219223, List.forall_mem_cons.mpr ⟨p39979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p250829 : Nat.Prime 250829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424904327 : Nat.Prime 424904327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (250829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p250829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_829_3 : Closed 99195 99328 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (1229, 1), (1439, 1), (424904327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p424904327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16193 : Nat.Prime 16193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47703800737 : Nat.Prime 47703800737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (53, 1), (193, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p16193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3053043247169 : Nat.Prime 3053043247169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47703800737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p47703800737, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_839_1 : Closed 99195 99328 839 1 := by
  apply close_record _ _ _ _ [(2269, 1), (3053043247169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p3053043247169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340957 : Nat.Prime 340957 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p113979879359 : Nat.Prime 113979879359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (59, 1), (2833, 1), (340957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p340957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_839_3 : Closed 99195 99328 839 3 := by
  apply close_record _ _ _ _ [(3, 3), (2251, 1), (113979879359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_cons.mpr ⟨p113979879359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35863 : Nat.Prime 35863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215179 : Nat.Prime 215179 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (35863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5861 : Nat.Prime 5861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1828633 : Nat.Prime 1828633 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (13, 1), (5861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3697495927 : Nat.Prime 3697495927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (337, 1), (1828633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1828633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_853_3 : Closed 99195 99328 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (215179, 1), (3697495927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p215179, List.forall_mem_cons.mpr ⟨p3697495927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1704517 : Nat.Prime 1704517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (37, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871559667 : Nat.Prime 1871559667 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 2), (61, 1), (1704517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1704517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_857_1 : Closed 99195 99328 857 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (113, 1), (239, 1), (1871559667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1871559667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38167 : Nat.Prime 38167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229003 : Nat.Prime 229003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (38167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66337 : Nat.Prime 66337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4378243 : Nat.Prime 4378243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (66337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p66337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_857_3 : Closed 99195 99328 857 3 := by
  apply close_record _ _ _ _ [(3, 4), (89, 1), (229003, 1), (4378243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p229003, List.forall_mem_cons.mpr ⟨p4378243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11369 : Nat.Prime 11369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22739 : Nat.Prime 22739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43399 : Nat.Prime 43399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38277919 : Nat.Prime 38277919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 2), (43399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p43399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_859_3 : Closed 99195 99328 859 3 := by
  apply close_record _ _ _ _ [(3, 4), (103, 1), (22739, 1), (38277919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p22739, List.forall_mem_cons.mpr ⟨p38277919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19037 : Nat.Prime 19037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2116693 : Nat.Prime 2116693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (47, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p224369459 : Nat.Prime 224369459 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (53, 1), (2116693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2116693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29616768589 : Nat.Prime 29616768589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (224369459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p224369459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_863_1 : Closed 99195 99328 863 1 := by
  apply close_record _ _ _ _ [(13, 1), (19037, 1), (29616768589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19037, List.forall_mem_cons.mpr ⟨p29616768589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4943 : Nat.Prime 4943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159347 : Nat.Prime 159347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p956083 : Nat.Prime 956083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (159347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p159347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40155487 : Nat.Prime 40155487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (956083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p956083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_863_3 : Closed 99195 99328 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (373, 1), (4943, 1), (40155487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p4943, List.forall_mem_cons.mpr ⟨p40155487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p137633 : Nat.Prime 137633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169943 : Nat.Prime 169943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p339887 : Nat.Prime 339887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (169943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p169943, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_877_3 : Closed 99195 99328 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (461, 1), (137633, 1), (339887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p137633, List.forall_mem_cons.mpr ⟨p339887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12487 : Nat.Prime 12487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p349637 : Nat.Prime 349637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128344501 : Nat.Prime 128344501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 3), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_883_3 : Closed 99195 99328 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (349637, 1), (128344501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p349637, List.forall_mem_cons.mpr ⟨p128344501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44462447 : Nat.Prime 44462447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (127, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p146097553949209 : Nat.Prime 146097553949209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (47, 1), (971, 1), (44462447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p44462447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_887_1 : Closed 99195 99328 887 1 := by
  apply close_record _ _ _ _ [(53, 1), (146097553949209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p146097553949209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2350237 : Nat.Prime 2350237 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 3), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135281 : Nat.Prime 135281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (19, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8928547 : Nat.Prime 8928547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (135281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p135281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_887_3 : Closed 99195 99328 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (2350237, 1), (8928547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2350237, List.forall_mem_cons.mpr ⟨p8928547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96661 : Nat.Prime 96661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29167 : Nat.Prime 29167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p466673 : Nat.Prime 466673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29167, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_907_3 : Closed 99195 99328 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (37, 1), (96661, 1), (466673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p96661, List.forall_mem_cons.mpr ⟨p466673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6521 : Nat.Prime 6521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82921037 : Nat.Prime 82921037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 2), (6521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1160894519 : Nat.Prime 1160894519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (82921037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p82921037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_929_1 : Closed 99195 99328 929 1 := by
  apply close_record _ _ _ _ [(2699, 1), (2711, 1), (1160894519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨p1160894519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56747 : Nat.Prime 56747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4539761 : Nat.Prime 4539761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (56747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51163106471 : Nat.Prime 51163106471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (23, 1), (4539761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4539761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_929_3 : Closed 99195 99328 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (13, 1), (43, 1), (51163106471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p51163106471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12197 : Nat.Prime 12197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4854407 : Nat.Prime 4854407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (12197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p12197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1302767497777 : Nat.Prime 1302767497777 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5591, 1), (4854407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_cons.mpr ⟨p4854407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_937_3 : Closed 99195 99328 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (67, 1), (1302767497777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1302767497777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57241 : Nat.Prime 57241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p325243363 : Nat.Prime 325243363 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (3, 1), (947, 1), (57241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p57241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_947_1 : Closed 99195 99328 947 1 := by
  apply close_record _ _ _ _ [(37, 1), (229, 1), (3203, 1), (325243363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_cons.mpr ⟨p325243363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15383 : Nat.Prime 15383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p553789 : Nat.Prime 553789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (15383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3909467 : Nat.Prime 3909467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (83, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_947_3 : Closed 99195 99328 947 3 := by
  apply close_record _ _ _ _ [(3, 3), (151, 1), (553789, 1), (3909467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p553789, List.forall_mem_cons.mpr ⟨p3909467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p732799 : Nat.Prime 732799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (3701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p326513250431 : Nat.Prime 326513250431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (2621, 1), (732799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p732799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37875537049997 : Nat.Prime 37875537049997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (326513250431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p326513250431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_967_3 : Closed 99195 99328 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (37875537049997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37875537049997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94219 : Nat.Prime 94219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44285002819 : Nat.Prime 44285002819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 2), (31, 1), (94219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p94219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_977_1 : Closed 99195 99328 977 1 := by
  apply close_record _ _ _ _ [(353, 1), (601, 1), (44285002819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p44285002819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21304299780041 : Nat.Prime 21304299780041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (79, 1), (109, 1), (311, 1), (8647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_977_3 : Closed 99195 99328 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (21304299780041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21304299780041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7307 : Nat.Prime 7307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268459181 : Nat.Prime 268459181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (167, 1), (7307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p7307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_983_1 : Closed 99195 99328 983 1 := by
  apply close_record _ _ _ _ [(11, 1), (37, 1), (61, 1), (1427, 1), (268459181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p268459181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185291 : Nat.Prime 185291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p943131191 : Nat.Prime 943131191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (509, 1), (185291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p185291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p352259499838501 : Nat.Prime 352259499838501 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 3), (83, 1), (943131191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p943131191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_983_3 : Closed 99195 99328 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (352259499838501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p352259499838501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p231871 : Nat.Prime 231871 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p146708491637 : Nat.Prime 146708491637 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (59, 1), (383, 1), (231871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p231871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57216311738431 : Nat.Prime 57216311738431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (146708491637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p146708491637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_997_3 : Closed 99195 99328 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (57216311738431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p57216311738431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p237701 : Nat.Prime 237701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4278619 : Nat.Prime 4278619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (237701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p237701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p305441 : Nat.Prime 305441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3665293 : Nat.Prime 3665293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (305441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p305441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1009_3 : Closed 99195 99328 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (4278619, 1), (3665293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4278619, List.forall_mem_cons.mpr ⟨p3665293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p656486609 : Nat.Prime 656486609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (113, 1), (15787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p15787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p776976848242643 : Nat.Prime 776976848242643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (3919, 1), (656486609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p656486609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1013_1 : Closed 99195 99328 1013 1 := by
  apply close_record _ _ _ _ [(13, 1), (776976848242643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p776976848242643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17389 : Nat.Prime 17389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69557 : Nat.Prime 69557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1773853 : Nat.Prime 1773853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16134966889 : Nat.Prime 16134966889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (379, 1), (1773853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p1773853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1013_3 : Closed 99195 99328 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (69557, 1), (16134966889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p69557, List.forall_mem_cons.mpr ⟨p16134966889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27191 : Nat.Prime 27191 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (5, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91939 : Nat.Prime 91939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p688439233 : Nat.Prime 688439233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (13, 1), (91939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p91939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28914447787 : Nat.Prime 28914447787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (688439233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p688439233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1019_1 : Closed 99195 99328 1019 1 := by
  apply close_record _ _ _ _ [(13, 1), (27191, 1), (28914447787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p27191, List.forall_mem_cons.mpr ⟨p28914447787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1202783 : Nat.Prime 1202783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43300189 : Nat.Prime 43300189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1202783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1202783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43646590513 : Nat.Prime 43646590513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (43300189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p43300189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1019_3 : Closed 99195 99328 1019 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (59, 1), (43646590513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p43646590513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64271 : Nat.Prime 64271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192611 : Nat.Prime 192611 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p385223 : Nat.Prime 385223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (192611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p192611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p770447 : Nat.Prime 770447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (385223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p385223, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1033_3 : Closed 99195 99328 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (37, 1), (64271, 1), (770447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p64271, List.forall_mem_cons.mpr ⟨p770447, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2537543 : Nat.Prime 2537543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (181253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p181253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p319730419 : Nat.Prime 319730419 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (2537543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2537543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1039_3 : Closed 99195 99328 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (317, 1), (353, 1), (319730419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p319730419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13831 : Nat.Prime 13831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117889 : Nat.Prime 117889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p603919 : Nat.Prime 603919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1049_1 : Closed 99195 99328 1049 1 := by
  apply close_record _ _ _ _ [(11, 1), (13831, 1), (117889, 1), (603919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13831, List.forall_mem_cons.mpr ⟨p117889, List.forall_mem_cons.mpr ⟨p603919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23827 : Nat.Prime 23827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19729946110997 : Nat.Prime 19729946110997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (47, 1), (89, 1), (409, 1), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p23827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1049_3 : Closed 99195 99328 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (19729946110997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p19729946110997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p764089 : Nat.Prime 764089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5023159 : Nat.Prime 5023159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (199, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1235881252962623 : Nat.Prime 1235881252962623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (23, 1), (764089, 1), (5023159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p764089, List.forall_mem_cons.mpr ⟨p5023159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1063_3 : Closed 99195 99328 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (1235881252962623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1235881252962623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168269 : Nat.Prime 168269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317321 : Nat.Prime 317321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p634643 : Nat.Prime 634643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (317321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p317321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2990140803077 : Nat.Prime 2990140803077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (168269, 1), (634643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p168269, List.forall_mem_cons.mpr ⟨p634643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113625350516927 : Nat.Prime 113625350516927 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (2990140803077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2990140803077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1069_3 : Closed 99195 99328 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (113625350516927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p113625350516927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1234603 : Nat.Prime 1234603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160498391 : Nat.Prime 160498391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (1234603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1234603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p188746107817 : Nat.Prime 188746107817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (160498391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p160498391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1087_3 : Closed 99195 99328 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (167, 1), (188746107817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p188746107817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22153 : Nat.Prime 22153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55426807 : Nat.Prime 55426807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (22153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p22153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221707229 : Nat.Prime 221707229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55426807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55426807, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed99195_1093_3 : Closed 99195 99328 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (557, 1), (3527, 1), (221707229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p221707229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p895571 : Nat.Prime 895571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (83, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222798362239 : Nat.Prime 222798362239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (17, 1), (271, 1), (895571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p895571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2227983622391 : Nat.Prime 2227983622391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (222798362239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p222798362239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1097_1 : Closed 99195 99328 1097 1 := by
  apply close_record _ _ _ _ [(13, 1), (409, 1), (2227983622391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p2227983622391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9896681 : Nat.Prime 9896681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (401, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1316243213351089 : Nat.Prime 1316243213351089 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (11, 1), (331, 1), (761, 1), (9896681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p9896681, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1097_3 : Closed 99195 99328 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (1316243213351089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1316243213351089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5396711 : Nat.Prime 5396711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (71, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p931639 : Nat.Prime 931639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (43, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2219164099 : Nat.Prime 2219164099 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (397, 1), (931639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p931639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1103_1 : Closed 99195 99328 1103 1 := by
  apply close_record _ _ _ _ [(5396711, 1), (2219164099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5396711, List.forall_mem_cons.mpr ⟨p2219164099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p700561 : Nat.Prime 700561 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 4), (3, 2), (5, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116293127 : Nat.Prime 116293127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (700561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p700561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1103_3 : Closed 99195 99328 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (293, 1), (797, 1), (116293127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p116293127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23981 : Nat.Prime 23981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16019309 : Nat.Prime 16019309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (167, 1), (23981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p23981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192231709 : Nat.Prime 192231709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16019309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16019309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1109_1 : Closed 99195 99328 1109 1 := by
  apply close_record _ _ _ _ [(23, 1), (131, 1), (20903, 1), (192231709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p20903, List.forall_mem_cons.mpr ⟨p192231709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14312107 : Nat.Prime 14312107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60940951607 : Nat.Prime 60940951607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2129, 1), (14312107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p14312107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34492578609563 : Nat.Prime 34492578609563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (283, 1), (60940951607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p60940951607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1109_3 : Closed 99195 99328 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (34492578609563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p34492578609563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80167 : Nat.Prime 80167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131361 : Nat.Prime 2131361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1117_3 : Closed 99195 99328 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (163, 1), (80167, 1), (2131361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p80167, List.forall_mem_cons.mpr ⟨p2131361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37813 : Nat.Prime 37813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151253 : Nat.Prime 151253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2073678631 : Nat.Prime 2073678631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1), (151253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p151253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1129_3 : Closed 99195 99328 1129 3 := by
  apply close_record _ _ _ _ [(3, 5), (37, 1), (673, 1), (2073678631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p2073678631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1454121680222633 : Nat.Prime 1454121680222633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (769, 1), (929, 1), (6197, 1), (41057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_cons.mpr ⟨Certs.p41057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1153_3 : Closed 99195 99328 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (1454121680222633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1454121680222633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p212887351 : Nat.Prime 212887351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1), (151, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14902114571 : Nat.Prime 14902114571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (212887351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p212887351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66910494423791 : Nat.Prime 66910494423791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (449, 1), (14902114571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p14902114571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1163_1 : Closed 99195 99328 1163 1 := by
  apply close_record _ _ _ _ [(199, 1), (66910494423791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p66910494423791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105727157 : Nat.Prime 105727157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 2), (53, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1163_3 : Closed 99195 99328 1163 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (599, 2), (105727157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p105727157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20483 : Nat.Prime 20483 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p791933 : Nat.Prime 791933 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (29, 1), (6827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1501504969 : Nat.Prime 1501504969 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (79, 1), (791933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p791933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1187_1 : Closed 99195 99328 1187 1 := by
  apply close_record _ _ _ _ [(11, 1), (41, 1), (20483, 1), (1501504969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p20483, List.forall_mem_cons.mpr ⟨p1501504969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116269 : Nat.Prime 116269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2961371431 : Nat.Prime 2961371431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (283, 1), (116269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p116269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1187_3 : Closed 99195 99328 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (19, 1), (43, 1), (2961371431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2961371431, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p138571 : Nat.Prime 138571 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p253531 : Nat.Prime 253531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14011291604154419 : Nat.Prime 14011291604154419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (467, 1), (138571, 1), (253531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p138571, List.forall_mem_cons.mpr ⟨p253531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1193_1 : Closed 99195 99328 1193 1 := by
  apply close_record _ _ _ _ [(14011291604154419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p14011291604154419, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38677 : Nat.Prime 38677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1193_3 : Closed 99195 99328 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (883, 1), (1051, 1), (3943, 1), (38677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_cons.mpr ⟨p38677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p364801 : Nat.Prime 364801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2188807 : Nat.Prime 2188807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (364801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p364801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13132843 : Nat.Prime 13132843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2188807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2188807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1213_3 : Closed 99195 99328 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (73, 1), (89, 1), (1451, 1), (13132843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p13132843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9804259 : Nat.Prime 9804259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (53, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3969764077619 : Nat.Prime 3969764077619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (457, 1), (9804259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p9804259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1217_1 : Closed 99195 99328 1217 1 := by
  apply close_record _ _ _ _ [(3673, 1), (3969764077619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3673, List.forall_mem_cons.mpr ⟨p3969764077619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1879899407 : Nat.Prime 1879899407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (11, 1), (17, 1), (19, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p834675336709 : Nat.Prime 834675336709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (1879899407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1879899407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1217_3 : Closed 99195 99328 1217 3 := by
  apply close_record _ _ _ _ [(3, 3), (647, 1), (834675336709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p834675336709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224276363 : Nat.Prime 224276363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1087, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8761 : Nat.Prime 8761 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52567 : Nat.Prime 52567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1223_1 : Closed 99195 99328 1223 1 := by
  apply close_record _ _ _ _ [(1249, 1), (224276363, 1), (52567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p224276363, List.forall_mem_cons.mpr ⟨p52567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15439 : Nat.Prime 15439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61757 : Nat.Prime 61757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48718862161 : Nat.Prime 48718862161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1), (173, 1), (61757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p61757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1223_3 : Closed 99195 99328 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (71, 1), (48718862161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p48718862161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2024863 : Nat.Prime 2024863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21107 : Nat.Prime 21107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2406199 : Nat.Prime 2406199 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (19, 1), (21107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p21107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67373573 : Nat.Prime 67373573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2406199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2406199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99195_1229_1 : Closed 99195 99328 1229 1 := by
  apply close_record _ _ _ _ [(109, 1), (2024863, 1), (67373573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2024863, List.forall_mem_cons.mpr ⟨p67373573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7290991 : Nat.Prime 7290991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (71, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33718879389413 : Nat.Prime 33718879389413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (331, 1), (499, 1), (7290991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p7290991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1229_3 : Closed 99195 99328 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (33718879389413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p33718879389413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4601057 : Nat.Prime 4601057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (59, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33882183749 : Nat.Prime 33882183749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (263, 1), (4601057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p4601057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1237_3 : Closed 99195 99328 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (499, 1), (33882183749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p33882183749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47123077 : Nat.Prime 47123077 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (13, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3298615391 : Nat.Prime 3298615391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (47123077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47123077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11301056329567 : Nat.Prime 11301056329567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (3298615391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p3298615391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1249_3 : Closed 99195 99328 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (11301056329567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p11301056329567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p683047 : Nat.Prime 683047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88643 : Nat.Prime 88643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23504577881 : Nat.Prime 23504577881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (5, 1), (7, 1), (947, 1), (88643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p88643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99195_1277_1 : Closed 99195 99328 1277 1 := by
  apply close_record _ _ _ _ [(683047, 1), (23504577881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p683047, List.forall_mem_cons.mpr ⟨p23504577881, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R56
end Zelinsky.Seven.General
