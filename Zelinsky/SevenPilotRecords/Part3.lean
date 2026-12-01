import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R3
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p38993 : Nat.Prime 38993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p456078131 : Nat.Prime 456078131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (613, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p912156263 : Nat.Prime 912156263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (456078131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p456078131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2311189741422071821 : Nat.Prime 2311189741422071821 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 2), (5, 1), (19, 2), (38993, 1), (912156263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p38993, List.forall_mem_cons.mpr ⟨p912156263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69593_3 : Closed 69593 3 := by
  apply close_record _ _ [(3, 2), (2311189741422071821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2311189741422071821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105359 : Nat.Prime 105359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69623_1 : Closed 69623 1 := by
  apply close_record _ _ [(11, 1), (113, 1), (179, 1), (181, 1), (1721, 1), (2851, 1), (105359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_cons.mpr ⟨p105359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124717 : Nat.Prime 124717 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14149 : Nat.Prime 14149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17816958463 : Nat.Prime 17816958463 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (7237, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p7237, List.forall_mem_cons.mpr ⟨p14149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69623_3 : Closed 69623 3 := by
  apply close_record _ _ [(3, 3), (347, 1), (124717, 1), (17816958463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p124717, List.forall_mem_cons.mpr ⟨p17816958463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17729 : Nat.Prime 17729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4829449 : Nat.Prime 4829449 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83014303938378193 : Nat.Prime 83014303938378193 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (6733, 1), (17729, 1), (4829449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_cons.mpr ⟨p17729, List.forall_mem_cons.mpr ⟨p4829449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69653_1 : Closed 69653 1 := by
  apply close_record _ _ [(251, 1), (83014303938378193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p83014303938378193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5059 : Nat.Prime 5059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17891 : Nat.Prime 17891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46639 : Nat.Prime 46639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2705063 : Nat.Prime 2705063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (46639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p46639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25579075729 : Nat.Prime 25579075729 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (197, 1), (2705063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2705063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69653_3 : Closed 69653 3 := by
  apply close_record _ _ [(3, 2), (5059, 1), (17891, 1), (25579075729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p17891, List.forall_mem_cons.mpr ⟨p25579075729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28753 : Nat.Prime 28753 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271853 : Nat.Prime 271853 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 2), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29624365117 : Nat.Prime 29624365117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1009, 1), (271853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p271853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69677_1 : Closed 69677 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (269, 1), (28753, 1), (29624365117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p28753, List.forall_mem_cons.mpr ⟨p29624365117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1333811 : Nat.Prime 1333811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (83, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120042991 : Nat.Prime 120042991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (1333811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1333811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160352467033873 : Nat.Prime 160352467033873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (1637, 1), (120042991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p120042991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17959476307793777 : Nat.Prime 17959476307793777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (160352467033873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p160352467033873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69677_3 : Closed 69677 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (17959476307793777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p17959476307793777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97259 : Nat.Prime 97259 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39989 : Nat.Prime 39989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3918923 : Nat.Prime 3918923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (39989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p39989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2758921793 : Nat.Prime 2758921793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (3918923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3918923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69697_3 : Closed 69697 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (163, 1), (97259, 1), (2758921793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p97259, List.forall_mem_cons.mpr ⟨p2758921793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77499683 : Nat.Prime 77499683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (37, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69709_3 : Closed 69709 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (109, 1), (151, 1), (6121, 1), (77499683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p77499683, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69737_1 : Closed 69737 1 := by
  apply close_record _ _ [(20886877901692596119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p20886877901692596119, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3482201 : Nat.Prime 3482201 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (5, 2), (23, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102653 : Nat.Prime 102653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p666464747813 : Nat.Prime 666464747813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (97, 1), (577, 1), (102653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p102653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69737_3 : Closed 69737 3 := by
  apply close_record _ _ [(3, 2), (3482201, 1), (666464747813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3482201, List.forall_mem_cons.mpr ⟨p666464747813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4126019327 : Nat.Prime 4126019327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (67, 1), (163, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2305339 : Nat.Prime 2305339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9221357 : Nat.Prime 9221357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2305339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2305339, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed69739_3 : Closed 69739 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (4126019327, 1), (9221357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p4126019327, List.forall_mem_cons.mpr ⟨p9221357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311279 : Nat.Prime 311279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (14149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46027 : Nat.Prime 46027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51826403 : Nat.Prime 51826403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (563, 1), (46027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p46027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p621916837 : Nat.Prime 621916837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (51826403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51826403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69763_3 : Closed 69763 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (43, 1), (311279, 1), (621916837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p311279, List.forall_mem_cons.mpr ⟨p621916837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16607153 : Nat.Prime 16607153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (809, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10514593 : Nat.Prime 10514593 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 2), (11, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1703364067 : Nat.Prime 1703364067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (10514593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10514593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69767_1 : Closed 69767 1 := by
  apply close_record _ _ [(739, 1), (16607153, 1), (1703364067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p16607153, List.forall_mem_cons.mpr ⟨p1703364067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12953 : Nat.Prime 12953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28781567 : Nat.Prime 28781567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (12953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p12953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69767_3 : Closed 69767 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (67, 1), (271, 1), (367, 2), (28781567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p28781567, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58481 : Nat.Prime 58481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8538227 : Nat.Prime 8538227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (58481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p58481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69779_1 : Closed 69779 1 := by
  apply close_record _ _ [(463, 2), (2801, 1), (4079, 1), (8538227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_cons.mpr ⟨p8538227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96331 : Nat.Prime 96331 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (13, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10211087 : Nat.Prime 10211087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (96331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p96331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9986443087 : Nat.Prime 9986443087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (163, 1), (10211087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p10211087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2769440396886841 : Nat.Prime 2769440396886841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2311, 1), (9986443087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_cons.mpr ⟨p9986443087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69779_3 : Closed 69779 3 := by
  apply close_record _ _ [(3, 2), (839, 1), (2769440396886841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p2769440396886841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28621 : Nat.Prime 28621 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 3), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130399 : Nat.Prime 130399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (103, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p343103993483029 : Nat.Prime 343103993483029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (163, 1), (28621, 1), (130399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p28621, List.forall_mem_cons.mpr ⟨p130399, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6175871882694523 : Nat.Prime 6175871882694523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (343103993483029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p343103993483029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69809_1 : Closed 69809 1 := by
  apply close_record _ _ [(3389, 1), (6175871882694523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_cons.mpr ⟨p6175871882694523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8293 : Nat.Prime 8293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p132689 : Nat.Prime 132689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4246049 : Nat.Prime 4246049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (132689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p132689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3331 : Nat.Prime 3331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1376129369 : Nat.Prime 1376129369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (457, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2752258739 : Nat.Prime 2752258739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1376129369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1376129369, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed69809_3 : Closed 69809 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (4246049, 1), (2752258739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4246049, List.forall_mem_cons.mpr ⟨p2752258739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1365251 : Nat.Prime 1365251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24574519 : Nat.Prime 24574519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (1365251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1365251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17644504643 : Nat.Prime 17644504643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (24574519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p24574519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p872061997475633 : Nat.Prime 872061997475633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3089, 1), (17644504643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_cons.mpr ⟨p17644504643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69827_1 : Closed 69827 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (59, 1), (872061997475633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p872061997475633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57251 : Nat.Prime 57251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p600289 : Nat.Prime 600289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 1), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4749486569 : Nat.Prime 4749486569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (43, 1), (600289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p600289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69827_3 : Closed 69827 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (199, 1), (57251, 1), (4749486569, 1)] [3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p57251, List.forall_mem_cons.mpr ⟨p4749486569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3971118271 : Nat.Prime 3971118271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (811, 1), (3331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p3331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p715746414928499 : Nat.Prime 715746414928499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (227, 1), (397, 1), (3971118271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p3971118271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69829_3 : Closed 69829 3 := by
  apply close_record _ _ [(3, 2), (3251, 1), (715746414928499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨p715746414928499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320792723 : Nat.Prime 320792723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (269, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20089103 : Nat.Prime 20089103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (101, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1611109513499367251 : Nat.Prime 1611109513499367251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (320792723, 1), (20089103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p320792723, List.forall_mem_cons.mpr ⟨p20089103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69833_1 : Closed 69833 1 := by
  apply close_record _ _ [(13, 1), (1611109513499367251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1611109513499367251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6782977 : Nat.Prime 6782977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 15), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6465551 : Nat.Prime 6465551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 3), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12931103 : Nat.Prime 12931103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6465551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6465551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p465519709 : Nat.Prime 465519709 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (12931103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12931103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69833_3 : Closed 69833 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (67, 1), (6782977, 1), (465519709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p6782977, List.forall_mem_cons.mpr ⟨p465519709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p762903857 : Nat.Prime 762903857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 3), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2328091375739206243 : Nat.Prime 2328091375739206243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 3), (211, 1), (1811, 1), (762903857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p762903857, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69847_3 : Closed 69847 3 := by
  apply close_record _ _ [(3, 2), (2328091375739206243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2328091375739206243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56543 : Nat.Prime 56543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17281681 : Nat.Prime 17281681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69857_1 : Closed 69857 1 := by
  apply close_record _ _ [(523, 1), (41011, 1), (56543, 1), (17281681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p41011, List.forall_mem_cons.mpr ⟨p56543, List.forall_mem_cons.mpr ⟨p17281681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2682331 : Nat.Prime 2682331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (53, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13189081 : Nat.Prime 13189081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (131, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1820093179 : Nat.Prime 1820093179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (13189081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13189081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69857_3 : Closed 69857 3 := by
  apply close_record _ _ [(3, 4), (53, 1), (2682331, 1), (1820093179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2682331, List.forall_mem_cons.mpr ⟨p1820093179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6599 : Nat.Prime 6599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28164533 : Nat.Prime 28164533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (97, 1), (6599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p6599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1493836691088121 : Nat.Prime 1493836691088121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (43, 1), (541, 1), (28164533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p28164533, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69859_3 : Closed 69859 3 := by
  apply close_record _ _ [(3, 2), (1559, 1), (1493836691088121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p1493836691088121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p757751 : Nat.Prime 757751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10487969 : Nat.Prime 10487969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (179, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20975939 : Nat.Prime 20975939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10487969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10487969, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed69877_3 : Closed 69877 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (757751, 1), (13327, 1), (20975939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p757751, List.forall_mem_cons.mpr ⟨Certs.p13327, List.forall_mem_cons.mpr ⟨p20975939, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69899_1 : Closed 69899 1 := by
  apply close_record _ _ [(20984032316068327157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p20984032316068327157, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7069 : Nat.Prime 7069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20636220317 : Nat.Prime 20636220317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (89, 1), (827, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69899_3 : Closed 69899 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1453, 1), (7069, 1), (20636220317, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p7069, List.forall_mem_cons.mpr ⟨p20636220317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108193 : Nat.Prime 108193 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9091 : Nat.Prime 9091 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11052583253 : Nat.Prime 11052583253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (941, 1), (9091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p9091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69929_1 : Closed 69929 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (193, 1), (108193, 1), (11052583253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p108193, List.forall_mem_cons.mpr ⟨p11052583253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6703 : Nat.Prime 6703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26813 : Nat.Prime 26813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p321757 : Nat.Prime 321757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (26813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219774452129 : Nat.Prime 219774452129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11, 1), (53, 2), (113, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69929_3 : Closed 69929 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (321757, 1), (219774452129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p321757, List.forall_mem_cons.mpr ⟨p219774452129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25423 : Nat.Prime 25423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p152539 : Nat.Prime 152539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p610157 : Nat.Prime 610157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (152539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p152539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10982827 : Nat.Prime 10982827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (610157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p610157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53574230107 : Nat.Prime 53574230107 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (271, 1), (10982827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p10982827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed69959_1 : Closed 69959 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (199, 1), (7793, 1), (53574230107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_cons.mpr ⟨p53574230107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9496117 : Nat.Prime 9496117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 1), (53, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6445213 : Nat.Prime 6445213 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (199, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77342557 : Nat.Prime 77342557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (6445213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6445213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2320276711 : Nat.Prime 2320276711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (77342557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p77342557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p245949331367 : Nat.Prime 245949331367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (2320276711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2320276711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed69959_3 : Closed 69959 3 := by
  apply close_record _ _ [(3, 2), (9496117, 1), (245949331367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9496117, List.forall_mem_cons.mpr ⟨p245949331367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627051 : Nat.Prime 1627051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (10847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p10847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9762307 : Nat.Prime 9762307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1627051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909167487 : Nat.Prime 2909167487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (9762307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p9762307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4080456500615941 : Nat.Prime 4080456500615941 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1), (241, 1), (2909167487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p2909167487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed69997_3 : Closed 69997 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (4080456500615941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p4080456500615941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2356573 : Nat.Prime 2356573 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51844607 : Nat.Prime 51844607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2356573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2356573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2592230351 : Nat.Prime 2592230351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (51844607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p51844607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p942944528019059 : Nat.Prime 942944528019059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (239, 1), (761, 1), (2592230351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p2592230351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75435562241524721 : Nat.Prime 75435562241524721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (942944528019059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p942944528019059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70003_3 : Closed 70003 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (75435562241524721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p75435562241524721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13367 : Nat.Prime 13367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25609 : Nat.Prime 25609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82021 : Nat.Prime 82021 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (5, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70009_3 : Closed 70009 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (13367, 1), (25609, 1), (7573, 1), (82021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13367, List.forall_mem_cons.mpr ⟨p25609, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_cons.mpr ⟨p82021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17539 : Nat.Prime 17539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p315703 : Nat.Prime 315703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (17539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2642149 : Nat.Prime 2642149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2864089517 : Nat.Prime 2864089517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (2642149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2642149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70019_1 : Closed 70019 1 := by
  apply close_record _ _ [(11, 1), (29, 1), (73, 1), (315703, 1), (2864089517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p315703, List.forall_mem_cons.mpr ⟨p2864089517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49199 : Nat.Prime 49199 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (1447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69239 : Nat.Prime 69239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p596286269 : Nat.Prime 596286269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2153, 1), (69239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p69239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70019_3 : Closed 70019 3 := by
  apply close_record _ _ [(3, 4), (8861, 1), (49199, 1), (596286269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_cons.mpr ⟨p49199, List.forall_mem_cons.mpr ⟨p596286269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37517 : Nat.Prime 37517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p804383 : Nat.Prime 804383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1355476710386077 : Nat.Prime 1355476710386077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (197, 1), (37517, 1), (804383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p37517, List.forall_mem_cons.mpr ⟨p804383, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70039_3 : Closed 70039 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157, 1), (1355476710386077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1355476710386077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21211 : Nat.Prime 21211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1866569 : Nat.Prime 1866569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137713 : Nat.Prime 137713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171590399 : Nat.Prime 171590399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (89, 1), (137713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p137713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p868933780537 : Nat.Prime 868933780537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (211, 1), (171590399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p171590399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70067_1 : Closed 70067 1 := by
  apply close_record _ _ [(13, 1), (1866569, 1), (868933780537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1866569, List.forall_mem_cons.mpr ⟨p868933780537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26639869 : Nat.Prime 26639869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (349, 1), (6361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4787 : Nat.Prime 4787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p485870927 : Nat.Prime 485870927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2671, 1), (4787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_cons.mpr ⟨p4787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70067_3 : Closed 70067 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (26639869, 1), (485870927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p26639869, List.forall_mem_cons.mpr ⟨p485870927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43574399467 : Nat.Prime 43574399467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (89, 1), (103, 1), (149, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24499 : Nat.Prime 24499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5438779 : Nat.Prime 5438779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (24499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p24499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70079_1 : Closed 70079 1 := by
  apply close_record _ _ [(89, 1), (43574399467, 1), (5438779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p43574399467, List.forall_mem_cons.mpr ⟨p5438779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48239 : Nat.Prime 48239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (89, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6691 : Nat.Prime 6691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18587599 : Nat.Prime 18587599 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (463, 1), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p6691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14907254399 : Nat.Prime 14907254399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (401, 1), (18587599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p18587599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70079_3 : Closed 70079 3 := by
  apply close_record _ _ [(3, 2), (3259, 1), (48239, 1), (14907254399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p48239, List.forall_mem_cons.mpr ⟨p14907254399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23603 : Nat.Prime 23603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1192153 : Nat.Prime 1192153 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (3821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40533203 : Nat.Prime 40533203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (1192153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1192153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1926804253483727 : Nat.Prime 1926804253483727 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (53, 1), (23603, 1), (40533203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p23603, List.forall_mem_cons.mpr ⟨p40533203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70099_3 : Closed 70099 3 := by
  apply close_record _ _ [(3, 2), (1217, 1), (1926804253483727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p1926804253483727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85523 : Nat.Prime 85523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49669 : Nat.Prime 49669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2211239581329173 : Nat.Prime 2211239581329173 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (181, 1), (719, 1), (85523, 1), (49669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p85523, List.forall_mem_cons.mpr ⟨p49669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70117_3 : Closed 70117 3 := by
  apply close_record _ _ [(3, 2), (1061, 1), (2211239581329173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p2211239581329173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7841 : Nat.Prime 7841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62423 : Nat.Prime 62423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2247229 : Nat.Prime 2247229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (62423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25453 : Nat.Prime 25453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44390033 : Nat.Prime 44390033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (109, 1), (25453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p25453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70123_3 : Closed 70123 3 := by
  apply close_record _ _ [(3, 3), (7841, 1), (2247229, 1), (44390033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7841, List.forall_mem_cons.mpr ⟨p2247229, List.forall_mem_cons.mpr ⟨p44390033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28513 : Nat.Prime 28513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58189 : Nat.Prime 58189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3374963 : Nat.Prime 3374963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (58189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p58189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6749927 : Nat.Prime 6749927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3374963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3374963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p428802369531629 : Nat.Prime 428802369531629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (28513, 1), (6749927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p28513, List.forall_mem_cons.mpr ⟨p6749927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70139_1 : Closed 70139 1 := by
  apply close_record _ _ [(7, 1), (7039, 1), (428802369531629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_cons.mpr ⟨p428802369531629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25013 : Nat.Prime 25013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551543 : Nat.Prime 551543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2347597683770216279 : Nat.Prime 2347597683770216279 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (151, 1), (463, 1), (1217, 1), (25013, 1), (551543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p25013, List.forall_mem_cons.mpr ⟨p551543, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70139_3 : Closed 70139 3 := by
  apply close_record _ _ [(3, 2), (2347597683770216279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2347597683770216279, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33179 : Nat.Prime 33179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66359 : Nat.Prime 66359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (33179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29065243 : Nat.Prime 29065243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (73, 1), (66359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p66359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1752808544359 : Nat.Prime 1752808544359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (23, 2), (29065243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p29065243, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27066869541991679 : Nat.Prime 27066869541991679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (1103, 1), (1752808544359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p1752808544359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70157_1 : Closed 70157 1 := by
  apply close_record _ _ [(11, 1), (71, 1), (27066869541991679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p27066869541991679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4037149 : Nat.Prime 4037149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16148597 : Nat.Prime 16148597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4037149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4037149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12482779 : Nat.Prime 12482779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (41, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145449340909 : Nat.Prime 145449340909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (971, 1), (12482779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p12482779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70157_3 : Closed 70157 3 := by
  apply close_record _ _ [(3, 2), (16148597, 1), (145449340909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16148597, List.forall_mem_cons.mpr ⟨p145449340909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3956917 : Nat.Prime 3956917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (199, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7321 : Nat.Prime 7321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p189671 : Nat.Prime 189671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11108651129 : Nat.Prime 11108651129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7321, 1), (189671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7321, List.forall_mem_cons.mpr ⟨p189671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70163_1 : Closed 70163 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (3956917, 1), (11108651129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3956917, List.forall_mem_cons.mpr ⟨p11108651129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12503 : Nat.Prime 12503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12928103 : Nat.Prime 12928103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (47, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56767577 : Nat.Prime 56767577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 2), (1907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70163_3 : Closed 70163 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (97, 1), (12928103, 1), (56767577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p12928103, List.forall_mem_cons.mpr ⟨p56767577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17172137 : Nat.Prime 17172137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (49919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p49919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2150801 : Nat.Prime 2150801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (19, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5303 : Nat.Prime 5303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10607 : Nat.Prime 10607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p136881277243 : Nat.Prime 136881277243 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (2150801, 1), (10607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2150801, List.forall_mem_cons.mpr ⟨p10607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70183_3 : Closed 70183 3 := by
  apply close_record _ _ [(3, 2), (17172137, 1), (136881277243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17172137, List.forall_mem_cons.mpr ⟨p136881277243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42457 : Nat.Prime 42457 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74317 : Nat.Prime 74317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43103861 : Nat.Prime 43103861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (74317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p74317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70199_1 : Closed 70199 1 := by
  apply close_record _ _ [(1187, 1), (42457, 1), (9743, 1), (43103861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p42457, List.forall_mem_cons.mpr ⟨Certs.p9743, List.forall_mem_cons.mpr ⟨p43103861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64157 : Nat.Prime 64157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3849421 : Nat.Prime 3849421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (64157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p64157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p515351 : Nat.Prime 515351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p353530787 : Nat.Prime 353530787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (515351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p515351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p783871969319612353 : Nat.Prime 783871969319612353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (3849421, 1), (353530787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3849421, List.forall_mem_cons.mpr ⟨p353530787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70199_3 : Closed 70199 3 := by
  apply close_record _ _ [(3, 3), (783871969319612353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p783871969319612353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11719 : Nat.Prime 11719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66781861 : Nat.Prime 66781861 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (79, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70207_3 : Closed 70207 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (199, 1), (1373, 1), (11719, 1), (66781861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_cons.mpr ⟨p66781861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14843 : Nat.Prime 14843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p297998022220463 : Nat.Prime 297998022220463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (239, 1), (643, 1), (787, 1), (14843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p14843, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70223_1 : Closed 70223 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (71, 1), (297998022220463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p297998022220463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p189797 : Nat.Prime 189797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p428731 : Nat.Prime 428731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p149069 : Nat.Prime 149069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127821002879 : Nat.Prime 127821002879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (428731, 1), (149069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p428731, List.forall_mem_cons.mpr ⟨p149069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70223_3 : Closed 70223 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (189797, 1), (127821002879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p189797, List.forall_mem_cons.mpr ⟨p127821002879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70229_1 : Closed 70229 1 := by
  apply close_record _ _ [(21182636776713088427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p21182636776713088427, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p12697 : Nat.Prime 12697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147263 : Nat.Prime 147263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62327 : Nat.Prime 62327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (2833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p373963 : Nat.Prime 373963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (62327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p62327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p213966028047606859 : Nat.Prime 213966028047606859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (12697, 1), (147263, 1), (373963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12697, List.forall_mem_cons.mpr ⟨p147263, List.forall_mem_cons.mpr ⟨p373963, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70229_3 : Closed 70229 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (213966028047606859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p213966028047606859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217369 : Nat.Prime 217369 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9129499 : Nat.Prime 9129499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (217369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p217369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p164330983 : Nat.Prime 164330983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (9129499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9129499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32693977729817 : Nat.Prime 32693977729817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (1913, 1), (164330983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_cons.mpr ⟨p164330983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214014778219382083 : Nat.Prime 214014778219382083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1), (32693977729817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p32693977729817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70237_3 : Closed 70237 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (214014778219382083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p214014778219382083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147799 : Nat.Prime 147799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367723913 : Nat.Prime 367723913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (311, 1), (147799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p147799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19012061749927 : Nat.Prime 19012061749927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1231, 1), (367723913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p367723913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70249_3 : Closed 70249 3 := by
  apply close_record _ _ [(3, 4), (13763, 1), (19012061749927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13763, List.forall_mem_cons.mpr ⟨p19012061749927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148913 : Nat.Prime 148913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7433 : Nat.Prime 7433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p222991 : Nat.Prime 222991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p609666911255881 : Nat.Prime 609666911255881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (17, 1), (148913, 1), (222991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p148913, List.forall_mem_cons.mpr ⟨p222991, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17070673515164669 : Nat.Prime 17070673515164669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (609666911255881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p609666911255881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70289_1 : Closed 70289 1 := by
  apply close_record _ _ [(11, 1), (113, 1), (17070673515164669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p17070673515164669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90529 : Nat.Prime 90529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31249 : Nat.Prime 31249 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77167 : Nat.Prime 77167 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 3), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7716701 : Nat.Prime 7716701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (77167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p77167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2893670274589 : Nat.Prime 2893670274589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31249, 1), (7716701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31249, List.forall_mem_cons.mpr ⟨p7716701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70289_3 : Closed 70289 3 := by
  apply close_record _ _ [(3, 4), (90529, 1), (2893670274589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p90529, List.forall_mem_cons.mpr ⟨p2893670274589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30431 : Nat.Prime 30431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2358186396606790093 : Nat.Prime 2358186396606790093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (7, 2), (23, 1), (89, 1), (433, 1), (30431, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p30431, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70297_3 : Closed 70297 3 := by
  apply close_record _ _ [(3, 2), (2358186396606790093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2358186396606790093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24749 : Nat.Prime 24749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5591 : Nat.Prime 5591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p351721926691 : Nat.Prime 351721926691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (9157, 1), (5591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_cons.mpr ⟨p5591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70309_3 : Closed 70309 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (24749, 1), (351721926691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p24749, List.forall_mem_cons.mpr ⟨p351721926691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28859 : Nat.Prime 28859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128133961 : Nat.Prime 128133961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (28859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p28859, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9209890901 : Nat.Prime 9209890901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (19, 1), (569, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18419781803 : Nat.Prime 18419781803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9209890901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9209890901, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70327_3 : Closed 70327 3 := by
  apply close_record _ _ [(3, 2), (128133961, 1), (18419781803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128133961, List.forall_mem_cons.mpr ⟨p18419781803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53717 : Nat.Prime 53717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172801 : Nat.Prime 172801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 3), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3113317 : Nat.Prime 3113317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12453269 : Nat.Prime 12453269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3113317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3113317, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17215498691753 : Nat.Prime 17215498691753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (172801, 1), (12453269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p172801, List.forall_mem_cons.mpr ⟨p12453269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70373_1 : Closed 70373 1 := by
  apply close_record _ _ [(23, 1), (53717, 1), (17215498691753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p53717, List.forall_mem_cons.mpr ⟨p17215498691753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24623 : Nat.Prime 24623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p147739 : Nat.Prime 147739 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (24623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16546769 : Nat.Prime 16546769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (147739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p147739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70373_3 : Closed 70373 3 := by
  apply close_record _ _ [(3, 2), (1693, 1), (6269, 1), (13457, 1), (16546769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_cons.mpr ⟨p16546769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204101 : Nat.Prime 204101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p408203 : Nat.Prime 408203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (204101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p204101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18043 : Nat.Prime 18043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3139483 : Nat.Prime 3139483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (18043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p18043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12557933 : Nat.Prime 12557933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3139483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3139483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75347599 : Nat.Prime 75347599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (12557933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12557933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85293482069 : Nat.Prime 85293482069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (75347599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p75347599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70379_1 : Closed 70379 1 := by
  apply close_record _ _ [(13, 1), (47, 1), (408203, 1), (85293482069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p408203, List.forall_mem_cons.mpr ⟨p85293482069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6833 : Nat.Prime 6833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1207603 : Nat.Prime 1207603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1980372311761 : Nat.Prime 1980372311761 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 1), (6833, 1), (1207603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6833, List.forall_mem_cons.mpr ⟨p1207603, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70379_3 : Closed 70379 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (2083, 1), (1980372311761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨p1980372311761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p867701 : Nat.Prime 867701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (8677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p474629 : Nat.Prime 474629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5018727047 : Nat.Prime 5018727047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (311, 1), (474629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p474629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70393_3 : Closed 70393 3 := by
  apply close_record _ _ [(3, 3), (181, 1), (867701, 1), (5018727047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p867701, List.forall_mem_cons.mpr ⟨p5018727047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41641 : Nat.Prime 41641 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26465573 : Nat.Prime 26465573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (409, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56834553361771 : Nat.Prime 56834553361771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (107, 1), (223, 1), (26465573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p26465573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70423_3 : Closed 70423 3 := by
  apply close_record _ _ [(3, 2), (41641, 1), (56834553361771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41641, List.forall_mem_cons.mpr ⟨p56834553361771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248389 : Nat.Prime 248389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p993557 : Nat.Prime 993557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (248389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p248389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158154403261 : Nat.Prime 158154403261 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (379, 1), (993557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p993557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70429_3 : Closed 70429 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (181, 1), (641, 1), (158154403261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p158154403261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43961 : Nat.Prime 43961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31752451 : Nat.Prime 31752451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6135907136143 : Nat.Prime 6135907136143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (107, 1), (31752451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p31752451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70439_1 : Closed 70439 1 := by
  apply close_record _ _ [(79, 1), (43961, 1), (6135907136143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p43961, List.forall_mem_cons.mpr ⟨p6135907136143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50707 : Nat.Prime 50707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129341 : Nat.Prime 129341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p881022777149 : Nat.Prime 881022777149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (109, 1), (919, 1), (129341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p129341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70439_3 : Closed 70439 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (50707, 1), (881022777149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p50707, List.forall_mem_cons.mpr ⟨p881022777149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33161 : Nat.Prime 33161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198967 : Nat.Prime 198967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (33161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40283 : Nat.Prime 40283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4431131 : Nat.Prime 4431131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (40283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p40283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163986684551923 : Nat.Prime 163986684551923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (198967, 1), (4431131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p198967, List.forall_mem_cons.mpr ⟨p4431131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70457_1 : Closed 70457 1 := by
  apply close_record _ _ [(13, 1), (73, 1), (137, 1), (163986684551923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p163986684551923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p534203 : Nat.Prime 534203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p877379 : Nat.Prime 877379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6718968383 : Nat.Prime 6718968383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (547, 1), (877379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p877379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403138102981 : Nat.Prime 403138102981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6718968383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6718968383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70457_3 : Closed 70457 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (534203, 1), (403138102981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p534203, List.forall_mem_cons.mpr ⟨p403138102981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163561 : Nat.Prime 163561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3948035419 : Nat.Prime 3948035419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (149, 1), (163561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p163561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15089604565330627 : Nat.Prime 15089604565330627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (3019, 1), (3948035419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨p3948035419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70459_3 : Closed 70459 3 := by
  apply close_record _ _ [(3, 2), (157, 1), (15089604565330627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p15089604565330627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73681 : Nat.Prime 73681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6041843 : Nat.Prime 6041843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p73681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14879 : Nat.Prime 14879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29723 : Nat.Prime 29723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29188402123 : Nat.Prime 29188402123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (14879, 1), (29723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p14879, List.forall_mem_cons.mpr ⟨p29723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70487_1 : Closed 70487 1 := by
  apply close_record _ _ [(11, 2), (6041843, 1), (29188402123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6041843, List.forall_mem_cons.mpr ⟨p29188402123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p435425587 : Nat.Prime 435425587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107, 1), (443, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p213887 : Nat.Prime 213887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1815045083 : Nat.Prime 1815045083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4243, 1), (213887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨p213887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70487_3 : Closed 70487 3 := by
  apply close_record _ _ [(3, 3), (435425587, 1), (1815045083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p435425587, List.forall_mem_cons.mpr ⟨p1815045083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55217 : Nat.Prime 55217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13633 : Nat.Prime 13633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p899779 : Nat.Prime 899779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13633, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138074686667 : Nat.Prime 138074686667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (113, 1), (899779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p899779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70489_3 : Closed 70489 3 := by
  apply close_record _ _ [(3, 2), (311, 1), (55217, 1), (138074686667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p55217, List.forall_mem_cons.mpr ⟨p138074686667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p187597 : Nat.Prime 187597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1875971 : Nat.Prime 1875971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (187597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p187597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11192042987 : Nat.Prime 11192042987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (157, 1), (1875971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1875971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19809916086991 : Nat.Prime 19809916086991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (11192042987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p11192042987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70507_3 : Closed 70507 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (3863, 1), (19809916086991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_cons.mpr ⟨p19809916086991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70529_1 : Closed 70529 1 := by
  apply close_record _ _ [(21363998022822784127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p21363998022822784127, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6274267 : Nat.Prime 6274267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (107, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2140466688991361 : Nat.Prime 2140466688991361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (643, 1), (829, 1), (6274267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p6274267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70529_3 : Closed 70529 3 := by
  apply close_record _ _ [(3, 2), (1109, 1), (2140466688991361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p2140466688991361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202529 : Nat.Prime 202529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (6329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1620233 : Nat.Prime 1620233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (202529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p202529, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3240467 : Nat.Prime 3240467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1620233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1620233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54583 : Nat.Prime 54583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p516355181 : Nat.Prime 516355181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1), (54583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p54583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70537_3 : Closed 70537 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (43, 1), (3240467, 1), (516355181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3240467, List.forall_mem_cons.mpr ⟨p516355181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45497 : Nat.Prime 45497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172807 : Nat.Prime 172807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p262007 : Nat.Prime 262007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70549_3 : Closed 70549 3 := by
  apply close_record _ _ [(3, 2), (1153, 1), (45497, 1), (172807, 1), (262007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p45497, List.forall_mem_cons.mpr ⟨p172807, List.forall_mem_cons.mpr ⟨p262007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16231687 : Nat.Prime 16231687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (131, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p264082255307225129 : Nat.Prime 264082255307225129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197, 1), (1151, 1), (8969, 1), (16231687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_cons.mpr ⟨p16231687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70573_3 : Closed 70573 3 := by
  apply close_record _ _ [(3, 4), (264082255307225129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p264082255307225129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8986653391 : Nat.Prime 8986653391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (17, 1), (149, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p817913 : Nat.Prime 817913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (5381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70583_1 : Closed 70583 1 := by
  apply close_record _ _ [(41, 1), (71, 1), (8986653391, 1), (817913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p8986653391, List.forall_mem_cons.mpr ⟨p817913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195929 : Nat.Prime 195929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1478872093 : Nat.Prime 1478872093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (37, 1), (195929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p195929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70583_3 : Closed 70583 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (5503, 1), (4789, 1), (1478872093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_cons.mpr ⟨p1478872093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p595703 : Nat.Prime 595703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22028573912767 : Nat.Prime 22028573912767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (56543, 1), (595703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p56543, List.forall_mem_cons.mpr ⟨p595703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p748971513034079 : Nat.Prime 748971513034079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 1), (22028573912767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p22028573912767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70589_1 : Closed 70589 1 := by
  apply close_record _ _ [(28573, 1), (748971513034079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p28573, List.forall_mem_cons.mpr ⟨p748971513034079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p697009 : Nat.Prime 697009 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (13, 1), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15334199 : Nat.Prime 15334199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (11, 1), (697009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p697009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p316957893331 : Nat.Prime 316957893331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (53, 1), (15334199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p15334199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79239473332751 : Nat.Prime 79239473332751 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 3), (316957893331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p316957893331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19651389386522249 : Nat.Prime 19651389386522249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (79239473332751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p79239473332751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70589_3 : Closed 70589 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (19651389386522249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19651389386522249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1629479 : Nat.Prime 1629479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19, 1), (137, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139423 : Nat.Prime 139423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p557693 : Nat.Prime 557693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p139423, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70607_1 : Closed 70607 1 := by
  apply close_record _ _ [(37, 1), (131, 1), (4861, 1), (1629479, 1), (557693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_cons.mpr ⟨p1629479, List.forall_mem_cons.mpr ⟨p557693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18701 : Nat.Prime 18701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1115633 : Nat.Prime 1115633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11402863 : Nat.Prime 11402863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (211, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114028631 : Nat.Prime 114028631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11402863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11402863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70607_3 : Closed 70607 3 := by
  apply close_record _ _ [(3, 2), (18701, 1), (1115633, 1), (114028631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18701, List.forall_mem_cons.mpr ⟨p1115633, List.forall_mem_cons.mpr ⟨p114028631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5227 : Nat.Prime 5227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1306751 : Nat.Prime 1306751 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 3), (5227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36786643 : Nat.Prime 36786643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (877, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264486545862965287 : Nat.Prime 264486545862965287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (1306751, 1), (36786643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1306751, List.forall_mem_cons.mpr ⟨p36786643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70627_3 : Closed 70627 3 := by
  apply close_record _ _ [(3, 4), (264486545862965287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p264486545862965287, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14629 : Nat.Prime 14629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71172604273 : Nat.Prime 71172604273 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 3), (11, 1), (163, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70639_3 : Closed 70639 3 := by
  apply close_record _ _ [(3, 2), (2287, 1), (14629, 1), (71172604273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p14629, List.forall_mem_cons.mpr ⟨p71172604273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151013 : Nat.Prime 151013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64067 : Nat.Prime 64067 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2382401568117881173 : Nat.Prime 2382401568117881173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (317, 1), (3407, 1), (151013, 1), (64067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_cons.mpr ⟨p151013, List.forall_mem_cons.mpr ⟨p64067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70657_3 : Closed 70657 3 := by
  apply close_record _ _ [(3, 2), (2382401568117881173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2382401568117881173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15091 : Nat.Prime 15091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90547 : Nat.Prime 90547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8771894530891 : Nat.Prime 8771894530891 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (193, 1), (5179, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70663_3 : Closed 70663 3 := by
  apply close_record _ _ [(3, 3), (90547, 1), (8771894530891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p90547, List.forall_mem_cons.mpr ⟨p8771894530891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20029 : Nat.Prime 20029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19001 : Nat.Prime 19001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220353670359233 : Nat.Prime 220353670359233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (83, 1), (109, 1), (20029, 1), (19001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p20029, List.forall_mem_cons.mpr ⟨p19001, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70667_1 : Closed 70667 1 := by
  apply close_record _ _ [(131, 1), (743, 1), (220353670359233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p220353670359233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361433 : Nat.Prime 3361433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p333373479209 : Nat.Prime 333373479209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (11, 1), (23, 1), (3361433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3361433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70667_3 : Closed 70667 3 := by
  apply close_record _ _ [(3, 4), (157, 1), (5059, 1), (333373479209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p5059, List.forall_mem_cons.mpr ⟨p333373479209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14813 : Nat.Prime 14813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p355513 : Nat.Prime 355513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (14813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78212861 : Nat.Prime 78212861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (355513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p355513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137117854711 : Nat.Prime 3137117854711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (191, 1), (78212861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p78212861, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70709_1 : Closed 70709 1 := by
  apply close_record _ _ [(13, 1), (181, 1), (2909, 1), (3137117854711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_cons.mpr ⟨p3137117854711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31873 : Nat.Prime 31873 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 7), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12491 : Nat.Prime 12491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149893 : Nat.Prime 149893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229321900273 : Nat.Prime 229321900273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (31873, 1), (149893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31873, List.forall_mem_cons.mpr ⟨p149893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p142638221969807 : Nat.Prime 142638221969807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (311, 1), (229321900273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p229321900273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70709_3 : Closed 70709 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (389, 1), (142638221969807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p142638221969807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p377257 : Nat.Prime 377257 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (11, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p399658351 : Nat.Prime 399658351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (13, 1), (19, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p603095642092829 : Nat.Prime 603095642092829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (377257, 1), (399658351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p377257, List.forall_mem_cons.mpr ⟨p399658351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70717_3 : Closed 70717 3 := by
  apply close_record _ _ [(3, 3), (1319, 1), (603095642092829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p603095642092829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14779 : Nat.Prime 14779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17987 : Nat.Prime 17987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2319319 : Nat.Prime 2319319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (269, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204100073 : Nat.Prime 204100073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2319319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2319319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8980403213 : Nat.Prime 8980403213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (204100073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p204100073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70729_3 : Closed 70729 3 := by
  apply close_record _ _ [(3, 2), (14779, 1), (17987, 1), (8980403213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14779, List.forall_mem_cons.mpr ⟨p17987, List.forall_mem_cons.mpr ⟨p8980403213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p858127 : Nat.Prime 858127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (47, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35251 : Nat.Prime 35251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211507 : Nat.Prime 211507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (35251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p796293279196555367 : Nat.Prime 796293279196555367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (67, 1), (1129, 1), (858127, 1), (211507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p858127, List.forall_mem_cons.mpr ⟨p211507, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70753_3 : Closed 70753 3 := by
  apply close_record _ _ [(3, 3), (796293279196555367, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p796293279196555367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99257 : Nat.Prime 99257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5955421 : Nat.Prime 5955421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (99257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p99257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3751915231 : Nat.Prime 3751915231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (5955421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5955421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70769_1 : Closed 70769 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (127, 1), (211, 1), (2351, 1), (3751915231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p3751915231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15214361 : Nat.Prime 15214361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (67, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122819251 : Nat.Prime 122819251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (83, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70769_3 : Closed 70769 3 := by
  apply close_record _ _ [(3, 2), (1279, 1), (15214361, 1), (122819251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p15214361, List.forall_mem_cons.mpr ⟨p122819251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11489 : Nat.Prime 11489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4710491 : Nat.Prime 4710491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (11489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p11489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23942003 : Nat.Prime 23942003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (821, 1), (2083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p507570463601 : Nat.Prime 507570463601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (53, 1), (23942003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p23942003, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70783_3 : Closed 70783 3 := by
  apply close_record _ _ [(3, 2), (4710491, 1), (507570463601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4710491, List.forall_mem_cons.mpr ⟨p507570463601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2676530267 : Nat.Prime 2676530267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (31, 1), (41, 1), (151, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6581 : Nat.Prime 6581 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13163 : Nat.Prime 13163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6581, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70793_1 : Closed 70793 1 := by
  apply close_record _ _ [(29, 1), (2676530267, 1), (21067, 1), (13163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2676530267, List.forall_mem_cons.mpr ⟨Certs.p21067, List.forall_mem_cons.mpr ⟨p13163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193993 : Nat.Prime 193993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (59, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21236413711 : Nat.Prime 21236413711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (89, 1), (193993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p193993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17668696207553 : Nat.Prime 17668696207553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (21236413711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p21236413711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70793_3 : Closed 70793 3 := by
  apply close_record _ _ [(3, 3), (45119, 1), (17668696207553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p45119, List.forall_mem_cons.mpr ⟨p17668696207553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5119 : Nat.Prime 5119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123828611 : Nat.Prime 123828611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (59, 1), (5119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34176696637 : Nat.Prime 34176696637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (123828611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p123828611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68285039880727 : Nat.Prime 68285039880727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (37, 1), (34176696637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p34176696637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70843_3 : Closed 70843 3 := by
  apply close_record _ _ [(3, 6), (433, 1), (68285039880727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p68285039880727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33713 : Nat.Prime 33713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1069591 : Nat.Prime 1069591 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (101, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2395366903020255509 : Nat.Prime 2395366903020255509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (499, 1), (1447, 1), (33713, 1), (1069591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p33713, List.forall_mem_cons.mpr ⟨p1069591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70849_3 : Closed 70849 3 := by
  apply close_record _ _ [(3, 2), (2395366903020255509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2395366903020255509, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p685393 : Nat.Prime 685393 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (109, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233231 : Nat.Prime 233231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (83, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4493925694493 : Nat.Prime 4493925694493 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (107, 1), (3463, 1), (233231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨p233231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70853_1 : Closed 70853 1 := by
  apply close_record _ _ [(7, 1), (685393, 1), (4493925694493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p685393, List.forall_mem_cons.mpr ⟨p4493925694493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139863220873 : Nat.Prime 139863220873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (967, 1), (1657, 1), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217785217117974491 : Nat.Prime 217785217117974491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (5023, 1), (139863220873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_cons.mpr ⟨p139863220873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70853_3 : Closed 70853 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (217785217117974491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p217785217117974491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128147 : Nat.Prime 128147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34157 : Nat.Prime 34157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4282536347 : Nat.Prime 4282536347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (139, 1), (34157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p34157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70867_3 : Closed 70867 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (397, 1), (128147, 1), (4282536347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p128147, List.forall_mem_cons.mpr ⟨p4282536347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27689 : Nat.Prime 27689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92102779 : Nat.Prime 92102779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (173, 1), (9859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60235217467 : Nat.Prime 60235217467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (109, 1), (92102779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p92102779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1961395053257865289 : Nat.Prime 1961395053257865289 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (7, 2), (27689, 1), (60235217467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27689, List.forall_mem_cons.mpr ⟨p60235217467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70877_1 : Closed 70877 1 := by
  apply close_record _ _ [(11, 1), (1961395053257865289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1961395053257865289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60859 : Nat.Prime 60859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50538941 : Nat.Prime 50538941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70877_3 : Closed 70877 3 := by
  apply close_record _ _ [(3, 2), (743, 1), (1049, 1), (60859, 1), (50538941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p60859, List.forall_mem_cons.mpr ⟨p50538941, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p762973661 : Nat.Prime 762973661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (163, 1), (283, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26685766767137 : Nat.Prime 26685766767137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1093, 1), (762973661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p762973661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25778450697054343 : Nat.Prime 25778450697054343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (26685766767137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p26685766767137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70879_3 : Closed 70879 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (25778450697054343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p25778450697054343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p808605197 : Nat.Prime 808605197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (43, 1), (331, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1064124439253 : Nat.Prime 1064124439253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (47, 1), (808605197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p808605197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70913_1 : Closed 70913 1 := by
  apply close_record _ _ [(79, 1), (199, 1), (1291, 1), (1064124439253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p1064124439253, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23197 : Nat.Prime 23197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2505277 : Nat.Prime 2505277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (23197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399696499951095381 : Nat.Prime 2399696499951095381 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 2), (53, 1), (89, 1), (109, 1), (1901, 1), (2505277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p2505277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70913_3 : Closed 70913 3 := by
  apply close_record _ _ [(3, 2), (2399696499951095381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399696499951095381, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70919_1 : Closed 70919 1 := by
  apply close_record _ _ [(21600923400829004537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p21600923400829004537, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p14321 : Nat.Prime 14321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1043617 : Nat.Prime 1043617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209597642135369 : Nat.Prime 209597642135369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1753, 1), (14321, 1), (1043617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨p14321, List.forall_mem_cons.mpr ⟨p1043617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70919_3 : Closed 70919 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (347, 1), (209597642135369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p209597642135369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22481 : Nat.Prime 22481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39971219 : Nat.Prime 39971219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (127, 1), (22481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p22481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p347931973 : Nat.Prime 347931973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 2), (89, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087591839 : Nat.Prime 2087591839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (347931973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p347931973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70937_1 : Closed 70937 1 := by
  apply close_record _ _ [(7, 1), (37, 1), (39971219, 1), (2087591839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p39971219, List.forall_mem_cons.mpr ⟨p2087591839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96079 : Nat.Prime 96079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29717 : Nat.Prime 29717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119462341 : Nat.Prime 119462341 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (67, 1), (29717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p29717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14096556239 : Nat.Prime 14096556239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (59, 1), (119462341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p119462341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70937_3 : Closed 70937 3 := by
  apply close_record _ _ [(3, 4), (197, 1), (96079, 1), (14096556239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p96079, List.forall_mem_cons.mpr ⟨p14096556239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9386161 : Nat.Prime 9386161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (37, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p191926187 : Nat.Prime 191926187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (311, 1), (3467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70949_1 : Closed 70949 1 := by
  apply close_record _ _ [(11, 1), (1091, 1), (9386161, 1), (191926187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨p9386161, List.forall_mem_cons.mpr ⟨p191926187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p681589 : Nat.Prime 681589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3895337 : Nat.Prime 3895337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (113, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2407318267 : Nat.Prime 2407318267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (103, 1), (3895337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3895337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14443909603 : Nat.Prime 14443909603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2407318267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2407318267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39379239609596669 : Nat.Prime 39379239609596669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (681589, 1), (14443909603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p681589, List.forall_mem_cons.mpr ⟨p14443909603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70949_3 : Closed 70949 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (39379239609596669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p39379239609596669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R3
end Zelinsky.Seven.Pilot
