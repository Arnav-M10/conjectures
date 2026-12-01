import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R76
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p389897 : Nat.Prime 389897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8651869 : Nat.Prime 8651869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (89, 1), (8101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p8101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_739_3 : Closed 145095 145408 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (379, 1), (389897, 1), (8651869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p389897, List.forall_mem_cons.mpr ⟨p8651869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32299 : Nat.Prime 32299 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240113 : Nat.Prime 240113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1204406809 : Nat.Prime 1204406809 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (19, 1), (240113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p240113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_743_1 : Closed 145095 145408 743 1 := by
  apply close_record _ _ _ _ [(13, 1), (23, 1), (32299, 1), (1204406809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p32299, List.forall_mem_cons.mpr ⟨p1204406809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67901 : Nat.Prime 67901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110019251 : Nat.Prime 110019251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (11, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_743_3 : Closed 145095 145408 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (67901, 1), (110019251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p67901, List.forall_mem_cons.mpr ⟨p110019251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398341 : Nat.Prime 398341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24469 : Nat.Prime 24469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22756171 : Nat.Prime 22756171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p24469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3367913309 : Nat.Prime 3367913309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (22756171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22756171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_757_3 : Closed 145095 145408 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (398341, 1), (3367913309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p398341, List.forall_mem_cons.mpr ⟨p3367913309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28591 : Nat.Prime 28591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2168347 : Nat.Prime 2168347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (283, 1), (1277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8673389 : Nat.Prime 8673389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2168347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2168347, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed145095_769_3 : Closed 145095 145408 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (1861, 1), (28591, 1), (8673389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p28591, List.forall_mem_cons.mpr ⟨p8673389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p175463 : Nat.Prime 175463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (83, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1258420637 : Nat.Prime 1258420637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (163, 1), (175463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p175463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1798620347003717 : Nat.Prime 1798620347003717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (4523, 1), (1258420637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p1258420637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_773_1 : Closed 145095 145408 773 1 := by
  apply close_record _ _ _ _ [(7, 1), (1798620347003717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1798620347003717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p223061 : Nat.Prime 223061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p446123 : Nat.Prime 446123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p223061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144013 : Nat.Prime 144013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p864079 : Nat.Prime 864079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (144013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p144013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_773_3 : Closed 145095 145408 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (191, 1), (446123, 1), (864079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p446123, List.forall_mem_cons.mpr ⟨p864079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p654749 : Nat.Prime 654749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (191, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20219 : Nat.Prime 20219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161753 : Nat.Prime 161753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (20219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p323507 : Nat.Prime 323507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (161753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p161753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4529099 : Nat.Prime 4529099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (323507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p323507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_787_3 : Closed 145095 145408 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (163, 1), (654749, 1), (4529099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p654749, List.forall_mem_cons.mpr ⟨p4529099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41863 : Nat.Prime 41863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47388917 : Nat.Prime 47388917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (41863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p41863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21157 : Nat.Prime 21157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p282445951 : Nat.Prime 282445951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (89, 1), (21157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p21157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_797_1 : Closed 145095 145408 797 1 := by
  apply close_record _ _ _ _ [(47388917, 1), (282445951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p47388917, List.forall_mem_cons.mpr ⟨p282445951, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36017 : Nat.Prime 36017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20728733 : Nat.Prime 20728733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (227, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41291636137 : Nat.Prime 41291636137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (20728733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p20728733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_797_3 : Closed 145095 145408 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (36017, 1), (41291636137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36017, List.forall_mem_cons.mpr ⟨p41291636137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15769843 : Nat.Prime 15769843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_809_1 : Closed 145095 145408 809 1 := by
  apply close_record _ _ _ _ [(43, 2), (79, 1), (5987, 1), (15769843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_cons.mpr ⟨p15769843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302843 : Nat.Prime 302843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7669 : Nat.Prime 7669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6810073 : Nat.Prime 6810073 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (37, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_809_3 : Closed 145095 145408 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (302843, 1), (6810073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p302843, List.forall_mem_cons.mpr ⟨p6810073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23291 : Nat.Prime 23291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p465821 : Nat.Prime 465821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68009867 : Nat.Prime 68009867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (465821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p465821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27822428530499 : Nat.Prime 27822428530499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29221, 1), (68009867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29221, List.forall_mem_cons.mpr ⟨p68009867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_823_3 : Closed 145095 145408 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (27822428530499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p27822428530499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133121 : Nat.Prime 133121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14329943167 : Nat.Prime 14329943167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (233, 1), (133121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p133121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_827_1 : Closed 145095 145408 827 1 := by
  apply close_record _ _ _ _ [(409, 1), (2459, 1), (14329943167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_cons.mpr ⟨p14329943167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14321 : Nat.Prime 14321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28643 : Nat.Prime 28643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57287 : Nat.Prime 57287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (28643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81051824507 : Nat.Prime 81051824507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (599, 1), (1181, 1), (57287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p57287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_827_3 : Closed 145095 145408 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (859, 1), (81051824507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p81051824507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8067643 : Nat.Prime 8067643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (251, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1295137 : Nat.Prime 1295137 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (3, 3), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199451099 : Nat.Prime 199451099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1295137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1295137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_829_3 : Closed 145095 145408 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (8067643, 1), (199451099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8067643, List.forall_mem_cons.mpr ⟨p199451099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7027 : Nat.Prime 7027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152106443 : Nat.Prime 152106443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (137, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4182014543843 : Nat.Prime 4182014543843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (233, 1), (152106443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p152106443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_839_1 : Closed 145095 145408 839 1 := by
  apply close_record _ _ _ _ [(3547, 1), (4182014543843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_cons.mpr ⟨p4182014543843, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p274121 : Nat.Prime 274121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10890279089 : Nat.Prime 10890279089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (191, 1), (274121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p274121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21780558179 : Nat.Prime 21780558179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10890279089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10890279089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174244465433 : Nat.Prime 174244465433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (21780558179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21780558179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed145095_839_3 : Closed 145095 145408 839 3 := by
  apply close_record _ _ _ _ [(3, 4), (1051, 1), (174244465433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p174244465433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2764967 : Nat.Prime 2764967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1061, 1), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339189 : Nat.Prime 4339189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (67, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p616164839 : Nat.Prime 616164839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (4339189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p4339189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_853_3 : Closed 145095 145408 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (2764967, 1), (616164839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2764967, List.forall_mem_cons.mpr ⟨p616164839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16883 : Nat.Prime 16883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2633581 : Nat.Prime 2633581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (4877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p505647553 : Nat.Prime 505647553 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (2633581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_857_1 : Closed 145095 145408 857 1 := by
  apply close_record _ _ _ _ [(7, 2), (37, 1), (16883, 1), (505647553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p16883, List.forall_mem_cons.mpr ⟨p505647553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15517459 : Nat.Prime 15517459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (109, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1606139 : Nat.Prime 1606139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_857_3 : Closed 145095 145408 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (15517459, 1), (1606139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p15517459, List.forall_mem_cons.mpr ⟨p1606139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120209 : Nat.Prime 120209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96401 : Nat.Prime 96401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1596978967 : Nat.Prime 1596978967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (251, 1), (96401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p96401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_859_3 : Closed 145095 145408 859 3 := by
  apply close_record _ _ _ _ [(3, 4), (120209, 1), (1596978967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120209, List.forall_mem_cons.mpr ⟨p1596978967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115151 : Nat.Prime 115151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (7, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230303 : Nat.Prime 230303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (115151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p115151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381819 : Nat.Prime 1381819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (230303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p230303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3230692823 : Nat.Prime 3230692823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (167, 1), (1381819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1381819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_863_1 : Closed 145095 145408 863 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (18757, 1), (3230692823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_cons.mpr ⟨p3230692823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29021 : Nat.Prime 29021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105401 : Nat.Prime 105401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (17, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210803 : Nat.Prime 210803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (105401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p105401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1743878807503603 : Nat.Prime 1743878807503603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (617, 1), (29021, 1), (210803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p29021, List.forall_mem_cons.mpr ⟨p210803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_863_3 : Closed 145095 145408 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (1743878807503603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1743878807503603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1248799 : Nat.Prime 1248799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120178879 : Nat.Prime 120178879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (73, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p480715517 : Nat.Prime 480715517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (120178879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120178879, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed145095_877_3 : Closed 145095 145408 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (1248799, 1), (480715517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1248799, List.forall_mem_cons.mpr ⟨p480715517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p512849 : Nat.Prime 512849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668903 : Nat.Prime 668903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (1979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3559901767 : Nat.Prime 3559901767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (887, 1), (668903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p668903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_883_3 : Closed 145095 145408 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (512849, 1), (3559901767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p512849, List.forall_mem_cons.mpr ⟨p3559901767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2436701 : Nat.Prime 2436701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (59, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_887_1 : Closed 145095 145408 887 1 := by
  apply close_record _ _ _ _ [(277, 1), (389, 1), (63149, 1), (2436701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p63149, List.forall_mem_cons.mpr ⟨p2436701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1012513 : Nat.Prime 1012513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (53, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1923774701 : Nat.Prime 1923774701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (19, 1), (1012513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1012513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1227368259239 : Nat.Prime 1227368259239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (29, 1), (1923774701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1923774701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_887_3 : Closed 145095 145408 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (79, 1), (1227368259239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1227368259239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p393709 : Nat.Prime 393709 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73617283657 : Nat.Prime 73617283657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 2), (53, 1), (393709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p393709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_907_3 : Closed 145095 145408 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (191, 1), (73617283657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p73617283657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p715372043 : Nat.Prime 715372043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1747, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4825899802079 : Nat.Prime 4825899802079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3373, 1), (715372043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p715372043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_929_1 : Closed 145095 145408 929 1 := by
  apply close_record _ _ _ _ [(3769, 1), (4825899802079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p4825899802079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9929 : Nat.Prime 9929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20479 : Nat.Prime 20479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235463077579 : Nat.Prime 235463077579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (193, 1), (9929, 1), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_cons.mpr ⟨p20479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_929_3 : Closed 145095 145408 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (2861, 1), (235463077579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p235463077579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p249317 : Nat.Prime 249317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (157, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14447 : Nat.Prime 14447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260047 : Nat.Prime 260047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_937_3 : Closed 145095 145408 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1669, 1), (249317, 1), (260047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_cons.mpr ⟨p249317, List.forall_mem_cons.mpr ⟨p260047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65707 : Nat.Prime 65707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1051313 : Nat.Prime 1051313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (65707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1655502581101 : Nat.Prime 1655502581101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (29, 1), (181, 1), (1051313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p1051313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_947_1 : Closed 145095 145408 947 1 := by
  apply close_record _ _ _ _ [(7, 2), (233, 1), (1655502581101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p1655502581101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7918961 : Nat.Prime 7918961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (79, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15837923 : Nat.Prime 15837923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7918961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7918961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116788844203 : Nat.Prime 116788844203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1229, 1), (15837923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p15837923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6306597586963 : Nat.Prime 6306597586963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (116788844203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116788844203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_947_3 : Closed 145095 145408 947 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (6306597586963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6306597586963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131449 : Nat.Prime 131449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22609229 : Nat.Prime 22609229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (131449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p131449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_967_3 : Closed 145095 145408 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (131, 1), (139, 1), (197, 1), (22609229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p22609229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p616170619 : Nat.Prime 616170619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (281, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35989293514553 : Nat.Prime 35989293514553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (149, 1), (616170619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p616170619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_977_1 : Closed 145095 145408 977 1 := by
  apply close_record _ _ _ _ [(13, 1), (43, 1), (35989293514553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p35989293514553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128549 : Nat.Prime 128549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1542589 : Nat.Prime 1542589 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (128549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6170357 : Nat.Prime 6170357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1542589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1542589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2235335008257149 : Nat.Prime 2235335008257149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (157, 1), (3583, 1), (6170357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_cons.mpr ⟨p6170357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_977_3 : Closed 145095 145408 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (2235335008257149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2235335008257149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132246757520833 : Nat.Prime 132246757520833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (103, 1), (233, 1), (2897, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2909428665458327 : Nat.Prime 2909428665458327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (132246757520833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p132246757520833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_983_1 : Closed 145095 145408 983 1 := by
  apply close_record _ _ _ _ [(7, 1), (2909428665458327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2909428665458327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67523 : Nat.Prime 67523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p265975093 : Nat.Prime 265975093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (233, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11170953907 : Nat.Prime 11170953907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (265975093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p265975093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_983_3 : Closed 145095 145408 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (67523, 1), (11170953907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67523, List.forall_mem_cons.mpr ⟨p11170953907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p834966103 : Nat.Prime 834966103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (1559, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_997_3 : Closed 145095 145408 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (181, 1), (211, 1), (834966103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p834966103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p743989 : Nat.Prime 743989 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p750157 : Nat.Prime 750157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36007537 : Nat.Prime 36007537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (750157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p750157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1009_3 : Closed 145095 145408 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (743989, 1), (36007537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p743989, List.forall_mem_cons.mpr ⟨p36007537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199211 : Nat.Prime 199211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5976331 : Nat.Prime 5976331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (199211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p199211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2809831 : Nat.Prime 2809831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (229, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3619062329 : Nat.Prime 3619062329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (2809831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2809831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1013_1 : Closed 145095 145408 1013 1 := by
  apply close_record _ _ _ _ [(5976331, 1), (3619062329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p5976331, List.forall_mem_cons.mpr ⟨p3619062329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5531 : Nat.Prime 5531 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2727919 : Nat.Prime 2727919 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 6), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1013_3 : Closed 145095 145408 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (83, 1), (101, 1), (5531, 1), (2727919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p5531, List.forall_mem_cons.mpr ⟨p2727919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2563261 : Nat.Prime 2563261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1019_1 : Closed 145095 145408 1019 1 := by
  apply close_record _ _ _ _ [(23, 1), (199, 1), (443, 1), (4211, 1), (2563261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p2563261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23369 : Nat.Prime 23369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277891 : Nat.Prime 277891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2778911 : Nat.Prime 2778911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (277891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p277891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p439067939 : Nat.Prime 439067939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (2778911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2778911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1019_3 : Closed 145095 145408 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (79, 1), (23369, 1), (439067939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p23369, List.forall_mem_cons.mpr ⟨p439067939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5557817 : Nat.Prime 5557817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (137, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2499069057128533 : Nat.Prime 2499069057128533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (1213, 1), (1471, 1), (5557817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p5557817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1033_3 : Closed 145095 145408 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (2499069057128533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2499069057128533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p146609 : Nat.Prime 146609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211711 : Nat.Prime 211711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1039_3 : Closed 145095 145408 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (1429, 1), (146609, 1), (211711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p146609, List.forall_mem_cons.mpr ⟨p211711, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9360739 : Nat.Prime 9360739 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (173347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2939 : Nat.Prime 2939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10915447 : Nat.Prime 10915447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (619, 1), (2939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p2939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1049_1 : Closed 145095 145408 1049 1 := by
  apply close_record _ _ _ _ [(227, 1), (9360739, 1), (10915447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p9360739, List.forall_mem_cons.mpr ⟨p10915447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16451 : Nat.Prime 16451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13853417 : Nat.Prime 13853417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (211, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2577122183161637 : Nat.Prime 2577122183161637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (257, 1), (16451, 1), (13853417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p16451, List.forall_mem_cons.mpr ⟨p13853417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1049_3 : Closed 145095 145408 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (2577122183161637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2577122183161637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46681 : Nat.Prime 46681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15817 : Nat.Prime 15817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131534173 : Nat.Prime 131534173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (15817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1063_3 : Closed 145095 145408 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (46681, 1), (131534173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p46681, List.forall_mem_cons.mpr ⟨p131534173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12478617421 : Nat.Prime 12478617421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (167, 1), (359, 1), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1069_3 : Closed 145095 145408 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (1543, 1), (12478617421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p12478617421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4014653 : Nat.Prime 4014653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (43, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28597 : Nat.Prime 28597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229614063683 : Nat.Prime 229614063683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4014653, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4014653, List.forall_mem_cons.mpr ⟨p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120317769369893 : Nat.Prime 120317769369893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (229614063683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p229614063683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1087_3 : Closed 145095 145408 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (120317769369893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p120317769369893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1084147 : Nat.Prime 1084147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (83, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62880527 : Nat.Prime 62880527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (1084147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1084147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1093_3 : Closed 145095 145408 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (1753, 1), (8461, 1), (62880527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_cons.mpr ⟨p62880527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22679 : Nat.Prime 22679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2255867 : Nat.Prime 2255867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (43, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1118494952473 : Nat.Prime 1118494952473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (73, 1), (283, 1), (2255867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2255867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1097_1 : Closed 145095 145408 1097 1 := by
  apply close_record _ _ _ _ [(22679, 1), (1118494952473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p22679, List.forall_mem_cons.mpr ⟨p1118494952473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159367171 : Nat.Prime 159367171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (601, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2818483002971029 : Nat.Prime 2818483002971029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (109, 1), (4507, 1), (159367171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_cons.mpr ⟨p159367171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1097_3 : Closed 145095 145408 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (2818483002971029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2818483002971029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6592879 : Nat.Prime 6592879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (7793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26371517 : Nat.Prime 26371517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6592879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6592879, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed145095_1103_1 : Closed 145095 145408 1103 1 := by
  apply close_record _ _ _ _ [(31, 1), (137, 1), (401, 1), (571, 1), (26371517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p26371517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p95747 : Nat.Prime 95747 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43086151 : Nat.Prime 43086151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 2), (95747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p95747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3348310966513 : Nat.Prime 3348310966513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (1619, 1), (43086151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p43086151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1103_3 : Closed 145095 145408 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (37, 1), (3348310966513, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3348310966513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1991933441 : Nat.Prime 1991933441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (5, 1), (7, 1), (29, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71709603877 : Nat.Prime 71709603877 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1991933441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1991933441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119468200059083 : Nat.Prime 119468200059083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1), (71709603877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p71709603877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1109_1 : Closed 145095 145408 1109 1 := by
  apply close_record _ _ _ _ [(7, 1), (31, 1), (119468200059083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p119468200059083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2797 : Nat.Prime 2797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1109_3 : Closed 145095 145408 1109 3 := by
  apply close_record _ _ _ _ [(3, 4), (73, 1), (197, 1), (1613, 1), (2797, 1), (4933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p2797, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4943 : Nat.Prime 4943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9887 : Nat.Prime 9887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2922238149482009 : Nat.Prime 2922238149482009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (59, 1), (83, 1), (197, 1), (5471, 1), (9887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_cons.mpr ⟨p9887, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1117_3 : Closed 145095 145408 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (2922238149482009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2922238149482009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93113 : Nat.Prime 93113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19553731 : Nat.Prime 19553731 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (93113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p93113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p639133251467 : Nat.Prime 639133251467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (277, 1), (19553731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p19553731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1129_3 : Closed 145095 145408 1129 3 := by
  apply close_record _ _ _ _ [(3, 5), (173, 1), (639133251467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p639133251467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78203 : Nat.Prime 78203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25555781 : Nat.Prime 25555781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (31, 1), (47, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p163880176806527 : Nat.Prime 163880176806527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (78203, 1), (25555781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p78203, List.forall_mem_cons.mpr ⟨p25555781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1153_3 : Closed 145095 145408 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (163880176806527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p163880176806527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17284984921 : Nat.Prime 17284984921 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (947, 1), (7243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p983169942306481 : Nat.Prime 983169942306481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (79, 1), (17284984921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p17284984921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1163_1 : Closed 145095 145408 1163 1 := by
  apply close_record _ _ _ _ [(29, 1), (983169942306481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p983169942306481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426131 : Nat.Prime 426131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p852263 : Nat.Prime 852263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (426131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p426131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31751 : Nat.Prime 31751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p413017009 : Nat.Prime 413017009 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (271, 1), (31751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p31751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1163_3 : Closed 145095 145408 1163 3 := by
  apply close_record _ _ _ _ [(3, 4), (852263, 1), (413017009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p852263, List.forall_mem_cons.mpr ⟨p413017009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3527 : Nat.Prime 3527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18793 : Nat.Prime 18793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9679 : Nat.Prime 9679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p696889 : Nat.Prime 696889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (9679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9679, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1187_1 : Closed 145095 145408 1187 1 := by
  apply close_record _ _ _ _ [(643, 1), (3527, 1), (18793, 1), (696889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p3527, List.forall_mem_cons.mpr ⟨p18793, List.forall_mem_cons.mpr ⟨p696889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5441 : Nat.Prime 5441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31069 : Nat.Prime 31069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37080334201151 : Nat.Prime 37080334201151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (41, 1), (107, 1), (5441, 1), (31069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p5441, List.forall_mem_cons.mpr ⟨p31069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1187_3 : Closed 145095 145408 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (37080334201151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p37080334201151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4057 : Nat.Prime 4057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13159 : Nat.Prime 13159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20316601189 : Nat.Prime 20316601189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (3299, 1), (13159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p13159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81266404757 : Nat.Prime 81266404757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (20316601189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20316601189, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed145095_1193_1 : Closed 145095 145408 1193 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (4057, 1), (81266404757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4057, List.forall_mem_cons.mpr ⟨p81266404757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p253907 : Nat.Prime 253907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43441 : Nat.Prime 43441 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156300719 : Nat.Prime 156300719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (257, 1), (43441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p43441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p312601439 : Nat.Prime 312601439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (156300719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p156300719, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13129260439 : Nat.Prime 13129260439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (312601439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p312601439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1193_3 : Closed 145095 145408 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (253907, 1), (13129260439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p253907, List.forall_mem_cons.mpr ⟨p13129260439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67979 : Nat.Prime 67979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320870507 : Nat.Prime 320870507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (113, 1), (337, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50697540107 : Nat.Prime 50697540107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (320870507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p320870507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1213_3 : Closed 145095 145408 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (67979, 1), (50697540107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67979, List.forall_mem_cons.mpr ⟨p50697540107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78311 : Nat.Prime 78311 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (41, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156623 : Nat.Prime 156623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (78311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25478891 : Nat.Prime 25478891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (463, 1), (5503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p5503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8306118467 : Nat.Prime 8306118467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (25478891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p25478891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199346843209 : Nat.Prime 199346843209 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (8306118467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8306118467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1217_1 : Closed 145095 145408 1217 1 := by
  apply close_record _ _ _ _ [(156623, 1), (199346843209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p156623, List.forall_mem_cons.mpr ⟨p199346843209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67273 : Nat.Prime 67273 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7073821 : Nat.Prime 7073821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (13, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212214631 : Nat.Prime 212214631 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (7073821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7073821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1217_3 : Closed 145095 145408 1217 3 := by
  apply close_record _ _ _ _ [(3, 7), (67273, 1), (212214631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p67273, List.forall_mem_cons.mpr ⟨p212214631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2756959 : Nat.Prime 2756959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (151, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11436894191 : Nat.Prime 11436894191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (211, 1), (1129, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1223_1 : Closed 145095 145408 1223 1 := by
  apply close_record _ _ _ _ [(2756959, 1), (11436894191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2756959, List.forall_mem_cons.mpr ⟨p11436894191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3286133 : Nat.Prime 3286133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (109, 1), (7537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p400199 : Nat.Prime 400199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (401, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p800399 : Nat.Prime 800399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (400199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p400199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p177688579 : Nat.Prime 177688579 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (37, 1), (800399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p800399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3503449819050043 : Nat.Prime 3503449819050043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3286133, 1), (177688579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3286133, List.forall_mem_cons.mpr ⟨p177688579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1223_3 : Closed 145095 145408 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (3503449819050043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3503449819050043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21073008056941 : Nat.Prime 21073008056941 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (613, 1), (4663, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1229_1 : Closed 145095 145408 1229 1 := by
  apply close_record _ _ _ _ [(1511, 1), (21073008056941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p21073008056941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58771 : Nat.Prime 58771 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7577 : Nat.Prime 7577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1272937 : Nat.Prime 1272937 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (7, 1), (7577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1229_3 : Closed 145095 145408 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 2), (131, 1), (58771, 1), (1272937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p58771, List.forall_mem_cons.mpr ⟨p1272937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p129995659 : Nat.Prime 129995659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (281, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p398239101433321 : Nat.Prime 398239101433321 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (521, 1), (129995659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p129995659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1237_3 : Closed 145095 145408 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (398239101433321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p398239101433321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28099 : Nat.Prime 28099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p325607 : Nat.Prime 325607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168013213 : Nat.Prime 168013213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (325607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p325607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130042226863 : Nat.Prime 130042226863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (43, 1), (168013213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p168013213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1249_3 : Closed 145095 145408 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (28099, 1), (130042226863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28099, List.forall_mem_cons.mpr ⟨p130042226863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6661 : Nat.Prime 6661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68016701 : Nat.Prime 68016701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (409, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36865051943 : Nat.Prime 36865051943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (68016701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p68016701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4911162219846461 : Nat.Prime 4911162219846461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (6661, 1), (36865051943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6661, List.forall_mem_cons.mpr ⟨p36865051943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1277_1 : Closed 145095 145408 1277 1 := by
  apply close_record _ _ _ _ [(7, 1), (4911162219846461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4911162219846461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40169 : Nat.Prime 40169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3819792837601849 : Nat.Prime 3819792837601849 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (31, 1), (43, 1), (149, 1), (19949, 1), (40169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p19949, List.forall_mem_cons.mpr ⟨p40169, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1277_3 : Closed 145095 145408 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (3819792837601849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3819792837601849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26987 : Nat.Prime 26987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p355651 : Nat.Prime 355651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1245489803 : Nat.Prime 1245489803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (103, 1), (355651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p355651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7472938819 : Nat.Prime 7472938819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1245489803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1245489803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1279_3 : Closed 145095 145408 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (26987, 1), (7472938819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p26987, List.forall_mem_cons.mpr ⟨p7472938819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4481 : Nat.Prime 4481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268861 : Nat.Prime 268861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (4481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24197491 : Nat.Prime 24197491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (268861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p268861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1283_1 : Closed 145095 145408 1283 1 := by
  apply close_record _ _ _ _ [(7, 1), (53, 1), (79, 1), (167, 1), (293, 1), (24197491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p24197491, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119419 : Nat.Prime 119419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3855785980835783 : Nat.Prime 3855785980835783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (83, 1), (223, 1), (2351, 1), (119419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_cons.mpr ⟨p119419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1283_3 : Closed 145095 145408 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (3855785980835783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3855785980835783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25463 : Nat.Prime 25463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3163541 : Nat.Prime 3163541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (367, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1289_1 : Closed 145095 145408 1289 1 := by
  apply close_record _ _ _ _ [(13, 2), (31, 1), (83, 1), (25463, 1), (3163541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p25463, List.forall_mem_cons.mpr ⟨p3163541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13109 : Nat.Prime 13109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47690543 : Nat.Prime 47690543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (107, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p13109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1289_3 : Closed 145095 145408 1289 3 := by
  apply close_record _ _ _ _ [(3, 3), (73, 1), (191, 1), (1951, 1), (47690543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p47690543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8973751 : Nat.Prime 8973751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 4), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p104549 : Nat.Prime 104549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15682351 : Nat.Prime 15682351 := by
  apply prime_of_lucasCheck (a := 39) (factorization := [(2, 1), (3, 1), (5, 2), (104549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p104549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3940426363120829 : Nat.Prime 3940426363120829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (8973751, 1), (15682351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8973751, List.forall_mem_cons.mpr ⟨p15682351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1297_3 : Closed 145095 145408 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (3940426363120829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3940426363120829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64853 : Nat.Prime 64853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10193 : Nat.Prime 10193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61323024671 : Nat.Prime 61323024671 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (179, 1), (3361, 1), (10193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p10193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1303_3 : Closed 145095 145408 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (64853, 1), (61323024671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64853, List.forall_mem_cons.mpr ⟨p61323024671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8167 : Nat.Prime 8167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81671 : Nat.Prime 81671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4083551 : Nat.Prime 4083551 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 2), (81671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1589017 : Nat.Prime 1589017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p238352551 : Nat.Prime 238352551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (1589017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1589017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1307_1 : Closed 145095 145408 1307 1 := by
  apply close_record _ _ _ _ [(37, 1), (4083551, 1), (238352551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4083551, List.forall_mem_cons.mpr ⟨p238352551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p822139 : Nat.Prime 822139 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (263, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16607 : Nat.Prime 16607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1394989 : Nat.Prime 1394989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (16607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1307_3 : Closed 145095 145408 1307 3 := by
  apply close_record _ _ _ _ [(3, 3), (1163, 1), (822139, 1), (1394989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p822139, List.forall_mem_cons.mpr ⟨p1394989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28661 : Nat.Prime 28661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34742473 : Nat.Prime 34742473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (83, 1), (107, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p208454839 : Nat.Prime 208454839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34742473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34742473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1319_1 : Closed 145095 145408 1319 1 := by
  apply close_record _ _ _ _ [(7, 1), (877, 1), (28661, 1), (208454839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p28661, List.forall_mem_cons.mpr ⟨p208454839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16453247 : Nat.Prime 16453247 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (277, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50231 : Nat.Prime 50231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1319_3 : Closed 145095 145408 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (4931, 1), (16453247, 1), (50231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p16453247, List.forall_mem_cons.mpr ⟨p50231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16069 : Nat.Prime 16069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55896251 : Nat.Prime 55896251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (97, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26941992983 : Nat.Prime 26941992983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (241, 1), (55896251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p55896251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed145095_1367_1 : Closed 145095 145408 1367 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (16069, 1), (26941992983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p16069, List.forall_mem_cons.mpr ⟨p26941992983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56467 : Nat.Prime 56467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p564671 : Nat.Prime 564671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (56467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8439572767 : Nat.Prime 8439572767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1), (564671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p564671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1367_3 : Closed 145095 145408 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (331, 1), (1567, 1), (8439572767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p8439572767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267649 : Nat.Prime 267649 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p498750529051 : Nat.Prime 498750529051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (41, 1), (101, 1), (267649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p267649, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p170572680935443 : Nat.Prime 170572680935443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (498750529051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p498750529051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1373_1 : Closed 145095 145408 1373 1 := by
  apply close_record _ _ _ _ [(233, 1), (170572680935443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p170572680935443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4955652323 : Nat.Prime 4955652323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (61, 1), (659, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p891091 : Nat.Prime 891091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed145095_1373_3 : Closed 145095 145408 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (4955652323, 1), (891091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4955652323, List.forall_mem_cons.mpr ⟨p891091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266309497 : Nat.Prime 266309497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (1301, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_587_3 : Closed 147135 147456 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (43, 1), (227, 1), (266309497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p266309497, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25247 : Nat.Prime 25247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151483 : Nat.Prime 151483 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p605933 : Nat.Prime 605933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p151483, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39744357337 : Nat.Prime 39744357337 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (911, 1), (605933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p605933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_593_3 : Closed 147135 147456 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (199, 1), (39744357337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p39744357337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102769 : Nat.Prime 102769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27539 : Nat.Prime 27539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9142949 : Nat.Prime 9142949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (27539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p27539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_599_3 : Closed 147135 147456 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (919, 1), (102769, 1), (9142949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p102769, List.forall_mem_cons.mpr ⟨p9142949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p368551 : Nat.Prime 368551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16825331 : Nat.Prime 16825331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (569, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_607_3 : Closed 147135 147456 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (368551, 1), (16825331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p368551, List.forall_mem_cons.mpr ⟨p16825331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69368890573 : Nat.Prime 69368890573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (3463, 1), (9431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_cons.mpr ⟨Certs.p9431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p277475562293 : Nat.Prime 277475562293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (69368890573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69368890573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7214364619619 : Nat.Prime 7214364619619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (277475562293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p277475562293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_617_3 : Closed 147135 147456 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (7214364619619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p7214364619619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p562201 : Nat.Prime 562201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 2), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30375937 : Nat.Prime 30375937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 15), (3, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p922178636496199 : Nat.Prime 922178636496199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (562201, 1), (30375937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p562201, List.forall_mem_cons.mpr ⟨p30375937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_619_3 : Closed 147135 147456 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (922178636496199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p922178636496199, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1831469 : Nat.Prime 1831469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 2), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135528707 : Nat.Prime 135528707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (1831469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1831469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_643_3 : Closed 147135 147456 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (191, 1), (1039, 1), (135528707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p135528707, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72229 : Nat.Prime 72229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34417118501 : Nat.Prime 34417118501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (953, 1), (72229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p72229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_653_3 : Closed 147135 147456 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2711, 1), (34417118501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_cons.mpr ⟨p34417118501, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1152523 : Nat.Prime 1152523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26189 : Nat.Prime 26189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p471403 : Nat.Prime 471403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (26189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26189, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1885613 : Nat.Prime 1885613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (471403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p471403, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed147135_659_3 : Closed 147135 147456 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (37, 1), (1152523, 1), (1885613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1152523, List.forall_mem_cons.mpr ⟨p1885613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p832141 : Nat.Prime 832141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2436508849 : Nat.Prime 2436508849 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (61, 1), (832141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p832141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53603194679 : Nat.Prime 53603194679 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (11, 1), (2436508849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2436508849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_673_3 : Closed 147135 147456 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 2), (53603194679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p53603194679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70425371 : Nat.Prime 70425371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2207, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12395992101937 : Nat.Prime 12395992101937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (19, 1), (193, 1), (70425371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p70425371, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_677_3 : Closed 147135 147456 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (12395992101937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p12395992101937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1676083 : Nat.Prime 1676083 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (409, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6704333 : Nat.Prime 6704333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1676083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1676083, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7109 : Nat.Prime 7109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p270143 : Nat.Prime 270143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (7109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16748867 : Nat.Prime 16748867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (270143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p270143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1122899817407111 : Nat.Prime 1122899817407111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (6704333, 1), (16748867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6704333, List.forall_mem_cons.mpr ⟨p16748867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_683_3 : Closed 147135 147456 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (1122899817407111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1122899817407111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1092821 : Nat.Prime 1092821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (101, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73771 : Nat.Prime 73771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14016491 : Nat.Prime 14016491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (73771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p73771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_709_3 : Closed 147135 147456 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (1092821, 1), (14016491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1092821, List.forall_mem_cons.mpr ⟨p14016491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p132523 : Nat.Prime 132523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143527 : Nat.Prime 143527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p574109 : Nat.Prime 574109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (143527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p143527, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed147135_719_3 : Closed 147135 147456 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1487, 1), (132523, 1), (574109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p132523, List.forall_mem_cons.mpr ⟨p574109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7207 : Nat.Prime 7207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p763943 : Nat.Prime 763943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (7207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p7207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518480474671 : Nat.Prime 518480474671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7541, 1), (763943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_cons.mpr ⟨p763943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3110882848027 : Nat.Prime 3110882848027 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (518480474671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p518480474671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_727_3 : Closed 147135 147456 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (3110882848027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p3110882848027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12514213 : Nat.Prime 12514213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (149, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23279 : Nat.Prime 23279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2793481 : Nat.Prime 2793481 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (23279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p23279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_733_3 : Closed 147135 147456 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (12514213, 1), (2793481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p12514213, List.forall_mem_cons.mpr ⟨p2793481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22157 : Nat.Prime 22157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14091853 : Nat.Prime 14091853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (22157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p22157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1775573479 : Nat.Prime 1775573479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (14091853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14091853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138494731363 : Nat.Prime 138494731363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1775573479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1775573479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_739_3 : Closed 147135 147456 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (863, 1), (138494731363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p138494731363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22861 : Nat.Prime 22861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29531 : Nat.Prime 29531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1329011233720691 : Nat.Prime 1329011233720691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (19, 1), (797, 1), (22861, 1), (29531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p22861, List.forall_mem_cons.mpr ⟨p29531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_743_3 : Closed 147135 147456 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (1329011233720691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1329011233720691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10169 : Nat.Prime 10169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p732169 : Nat.Prime 732169 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (10169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16487 : Nat.Prime 16487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1884266257 : Nat.Prime 1884266257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2381, 1), (16487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p16487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_757_3 : Closed 147135 147456 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (732169, 1), (1884266257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p732169, List.forall_mem_cons.mpr ⟨p1884266257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20177 : Nat.Prime 20177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6827 : Nat.Prime 6827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10335631 : Nat.Prime 10335631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (167, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_769_3 : Closed 147135 147456 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (20177, 1), (6827, 1), (10335631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20177, List.forall_mem_cons.mpr ⟨p6827, List.forall_mem_cons.mpr ⟨p10335631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1438575723445481 : Nat.Prime 1438575723445481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (79, 1), (223, 1), (269, 1), (2441, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_773_3 : Closed 147135 147456 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (1438575723445481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1438575723445481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p136043 : Nat.Prime 136043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p775189 : Nat.Prime 775189 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (61, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10961172461 : Nat.Prime 10961172461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (101, 1), (775189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p775189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_787_3 : Closed 147135 147456 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (136043, 1), (10961172461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136043, List.forall_mem_cons.mpr ⟨p10961172461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46061 : Nat.Prime 46061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1750319 : Nat.Prime 1750319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 1), (46061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p46061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2387311 : Nat.Prime 2387311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (31, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14323867 : Nat.Prime 14323867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2387311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2387311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_797_3 : Closed 147135 147456 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (1750319, 1), (14323867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1750319, List.forall_mem_cons.mpr ⟨p14323867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627651 : Nat.Prime 1627651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p336777268411 : Nat.Prime 336777268411 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (19, 1), (1627651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1627651, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_809_3 : Closed 147135 147456 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (4679, 1), (336777268411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p336777268411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6163 : Nat.Prime 6163 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p180981671921 : Nat.Prime 180981671921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1), (1279, 1), (6163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p6163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_823_3 : Closed 147135 147456 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (9011, 1), (180981671921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9011, List.forall_mem_cons.mpr ⟨p180981671921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p752251 : Nat.Prime 752251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 3), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p180259 : Nat.Prime 180259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p542400052037 : Nat.Prime 542400052037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (752251, 1), (180259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p752251, List.forall_mem_cons.mpr ⟨p180259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149702414362213 : Nat.Prime 149702414362213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (23, 1), (542400052037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p542400052037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_827_3 : Closed 147135 147456 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (149702414362213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p149702414362213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87149 : Nat.Prime 87149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (21787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p21787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174299 : Nat.Prime 174299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (87149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p87149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2659802741 : Nat.Prime 2659802741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (109, 1), (174299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p174299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47876449339 : Nat.Prime 47876449339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (2659802741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2659802741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150427803823139 : Nat.Prime 150427803823139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1571, 1), (47876449339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_cons.mpr ⟨p47876449339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_829_3 : Closed 147135 147456 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (150427803823139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p150427803823139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95107 : Nat.Prime 95107 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445481189 : Nat.Prime 445481189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1171, 1), (95107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p95107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed147135_839_3 : Closed 147135 147456 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (97, 1), (643, 1), (445481189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p445481189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8377 : Nat.Prime 8377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12788040165233 : Nat.Prime 12788040165233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (199, 1), (263, 1), (1823, 1), (8377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p8377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_853_3 : Closed 147135 147456 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (12788040165233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p12788040165233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21401 : Nat.Prime 21401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1768440773302733 : Nat.Prime 1768440773302733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (337, 1), (491, 1), (6571, 1), (21401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_cons.mpr ⟨p21401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_857_3 : Closed 147135 147456 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (1768440773302733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1768440773302733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p465383 : Nat.Prime 465383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2503 : Nat.Prime 2503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3817735793 : Nat.Prime 3817735793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (2503, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2503, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_859_3 : Closed 147135 147456 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (465383, 1), (3817735793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p465383, List.forall_mem_cons.mpr ⟨p3817735793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1694761 : Nat.Prime 1694761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (29, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1793304318891851 : Nat.Prime 1793304318891851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (149, 1), (173, 1), (821, 1), (1694761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p1694761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_863_3 : Closed 147135 147456 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (1793304318891851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1793304318891851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9002501 : Nat.Prime 9002501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 4), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72020009 : Nat.Prime 72020009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9002501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9002501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63861870460517 : Nat.Prime 63861870460517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (7151, 1), (72020009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p7151, List.forall_mem_cons.mpr ⟨p72020009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_877_3 : Closed 147135 147456 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (63861870460517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p63861870460517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877436347305711 : Nat.Prime 1877436347305711 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1), (277, 1), (313, 1), (367, 1), (27701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p27701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed147135_883_3 : Closed 147135 147456 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (1877436347305711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1877436347305711, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R76
end Zelinsky.Seven.General
