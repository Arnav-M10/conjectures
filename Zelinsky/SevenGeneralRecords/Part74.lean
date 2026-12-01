import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R74
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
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
private theorem p44186957471 : Nat.Prime 44186957471 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (41, 1), (719, 1), (149893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p149893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_673_3 : Closed 142035 142336 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (277, 1), (44186957471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p44186957471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7260439 : Nat.Prime 7260439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (983, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1329531589681 : Nat.Prime 1329531589681 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (109, 1), (7260439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p7260439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_677_1 : Closed 142035 142336 677 1 := by
  apply close_record _ _ _ _ [(6959, 1), (1329531589681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_cons.mpr ⟨p1329531589681, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8521 : Nat.Prime 8521 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16036523 : Nat.Prime 16036523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (941, 1), (8521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p8521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96219139 : Nat.Prime 96219139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16036523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16036523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1028023370274133 : Nat.Prime 1028023370274133 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (463, 1), (641, 1), (96219139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p96219139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_677_3 : Closed 142035 142336 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (1028023370274133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1028023370274133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15581 : Nat.Prime 15581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37706021 : Nat.Prime 37706021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (15581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7918264411 : Nat.Prime 7918264411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (37706021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37706021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_683_1 : Closed 142035 142336 683 1 := by
  apply close_record _ _ _ _ [(331, 1), (3593, 1), (7918264411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_cons.mpr ⟨p7918264411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12979 : Nat.Prime 12979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85401821 : Nat.Prime 85401821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (47, 1), (12979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1123887964361 : Nat.Prime 1123887964361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (47, 1), (85401821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p85401821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_683_3 : Closed 142035 142336 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (1123887964361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1123887964361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9241 : Nat.Prime 9241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24562579 : Nat.Prime 24562579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1), (9241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p9241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_709_3 : Closed 142035 142336 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (967, 1), (1637, 1), (24562579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p24562579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3938627989 : Nat.Prime 3938627989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (313, 1), (431, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_719_1 : Closed 142035 142336 719 1 := by
  apply close_record _ _ _ _ [(569, 1), (4657, 1), (3938627989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_cons.mpr ⟨p3938627989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36137 : Nat.Prime 36137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1159634046647519 : Nat.Prime 1159634046647519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (17, 1), (157, 1), (163, 1), (2837, 1), (36137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_cons.mpr ⟨p36137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_719_3 : Closed 142035 142336 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (1159634046647519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1159634046647519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24767 : Nat.Prime 24767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3518104648759 : Nat.Prime 3518104648759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (863, 1), (3919, 1), (24767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p24767, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_727_3 : Closed 142035 142336 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (3518104648759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p3518104648759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8971 : Nat.Prime 8971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136718041 : Nat.Prime 136718041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1), (8971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p8971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_733_3 : Closed 142035 142336 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (631, 1), (4657, 1), (136718041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_cons.mpr ⟨p136718041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p366791 : Nat.Prime 366791 := by
  apply prime_of_lucasCheck (a := 43) (factorization := [(2, 1), (5, 1), (43, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20807 : Nat.Prime 20807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1622947 : Nat.Prime 1622947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (20807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9737683 : Nat.Prime 9737683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1622947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1622947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_739_3 : Closed 142035 142336 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (366791, 1), (9737683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p366791, List.forall_mem_cons.mpr ⟨p9737683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9466533859 : Nat.Prime 9466533859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (47, 1), (73, 1), (101, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_743_1 : Closed 142035 142336 743 1 := by
  apply close_record _ _ _ _ [(331, 1), (3557, 1), (9466533859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p9466533859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274661 : Nat.Prime 274661 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p549323 : Nat.Prime 549323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (274661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p274661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3295939 : Nat.Prime 3295939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (549323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p549323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p792689 : Nat.Prime 792689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125244863 : Nat.Prime 125244863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (79, 1), (792689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p792689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_743_3 : Closed 142035 142336 743 3 := by
  apply close_record _ _ _ _ [(3, 3), (3295939, 1), (125244863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3295939, List.forall_mem_cons.mpr ⟨p125244863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114952307 : Nat.Prime 114952307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2591, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_757_3 : Closed 142035 142336 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (173, 1), (509, 1), (114952307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p114952307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7411 : Nat.Prime 7411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p296441 : Nat.Prime 296441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3557293 : Nat.Prime 3557293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (296441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p296441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62156177 : Nat.Prime 62156177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (89, 1), (43649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p43649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p442215466697723 : Nat.Prime 442215466697723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3557293, 1), (62156177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3557293, List.forall_mem_cons.mpr ⟨p62156177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_769_3 : Closed 142035 142336 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (442215466697723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p442215466697723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4754051 : Nat.Prime 4754051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (17, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57048613 : Nat.Prime 57048613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4754051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4754051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228194453 : Nat.Prime 228194453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (57048613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57048613, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142035_773_1 : Closed 142035 142336 773 1 := by
  apply close_record _ _ _ _ [(11, 1), (79, 1), (83, 1), (733, 1), (228194453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p228194453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p576299 : Nat.Prime 576299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (193, 1), (1493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122422981 : Nat.Prime 122422981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (107, 1), (19069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p19069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_773_3 : Closed 142035 142336 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (576299, 1), (122422981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p576299, List.forall_mem_cons.mpr ⟨p122422981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21863 : Nat.Prime 21863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20449097 : Nat.Prime 20449097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p286287359 : Nat.Prime 286287359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (20449097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20449097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21185264567 : Nat.Prime 21185264567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (286287359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p286287359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_787_3 : Closed 142035 142336 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (21863, 1), (21185264567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21863, List.forall_mem_cons.mpr ⟨p21185264567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8677 : Nat.Prime 8677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4231 : Nat.Prime 4231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202291 : Nat.Prime 202291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_797_1 : Closed 142035 142336 797 1 := by
  apply close_record _ _ _ _ [(11, 1), (157, 1), (8677, 1), (4231, 1), (202291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p8677, List.forall_mem_cons.mpr ⟨p4231, List.forall_mem_cons.mpr ⟨p202291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p225349 : Nat.Prime 225349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_797_3 : Closed 142035 142336 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (367, 1), (503, 1), (601, 1), (225349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p225349, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1021793 : Nat.Prime 1021793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4189351301 : Nat.Prime 4189351301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (41, 1), (1021793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1021793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_809_1 : Closed 142035 142336 809 1 := by
  apply close_record _ _ _ _ [(983, 1), (3209, 1), (4189351301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_cons.mpr ⟨p4189351301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16433 : Nat.Prime 16433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44067915977 : Nat.Prime 44067915977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (16433, 1), (6841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16433, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29966182864361 : Nat.Prime 29966182864361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (44067915977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p44067915977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_809_3 : Closed 142035 142336 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (29966182864361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29966182864361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61283 : Nat.Prime 61283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3001641341 : Nat.Prime 3001641341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (79, 1), (61283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p61283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6003282683 : Nat.Prime 6003282683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3001641341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3001641341, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36019696099 : Nat.Prime 36019696099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6003282683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6003282683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_823_3 : Closed 142035 142336 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (41, 1), (36019696099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p36019696099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12823 : Nat.Prime 12823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34741163033 : Nat.Prime 34741163033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (149, 1), (233, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_827_1 : Closed 142035 142336 827 1 := by
  apply close_record _ _ _ _ [(31, 1), (12823, 1), (34741163033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p12823, List.forall_mem_cons.mpr ⟨p34741163033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29927 : Nat.Prime 29927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192931 : Nat.Prime 192931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20443 : Nat.Prime 20443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_827_3 : Closed 142035 142336 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29927, 1), (192931, 1), (20443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p29927, List.forall_mem_cons.mpr ⟨p192931, List.forall_mem_cons.mpr ⟨p20443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19597 : Nat.Prime 19597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195971 : Nat.Prime 195971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24121 : Nat.Prime 24121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7766963 : Nat.Prime 7766963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (24121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p24121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_829_3 : Closed 142035 142336 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (1013, 1), (195971, 1), (7766963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p195971, List.forall_mem_cons.mpr ⟨p7766963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84519187 : Nat.Prime 84519187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1399, 1), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267587746043 : Nat.Prime 267587746043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1583, 1), (84519187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p84519187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_839_1 : Closed 142035 142336 839 1 := by
  apply close_record _ _ _ _ [(11, 2), (439, 1), (267587746043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p267587746043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61001 : Nat.Prime 61001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108347 : Nat.Prime 108347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (71, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_839_3 : Closed 142035 142336 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (2879, 1), (61001, 1), (108347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p61001, List.forall_mem_cons.mpr ⟨p108347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1630141 : Nat.Prime 1630141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (101, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p125577807605977 : Nat.Prime 125577807605977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (103, 1), (2833, 1), (1630141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2833, List.forall_mem_cons.mpr ⟨p1630141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_853_3 : Closed 142035 142336 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (125577807605977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p125577807605977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p457609 : Nat.Prime 457609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121839617 : Nat.Prime 121839617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 13), (107, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14830804808670299 : Nat.Prime 14830804808670299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (457609, 1), (121839617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p457609, List.forall_mem_cons.mpr ⟨p121839617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_857_1 : Closed 142035 142336 857 1 := by
  apply close_record _ _ _ _ [(14830804808670299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p14830804808670299, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p437557 : Nat.Prime 437557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (5209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7000913 : Nat.Prime 7000913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (437557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p437557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p835208920901 : Nat.Prime 835208920901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (1193, 1), (7000913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p7000913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_857_3 : Closed 142035 142336 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (835208920901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p835208920901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42491 : Nat.Prime 42491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60961 : Nat.Prime 60961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1341143 : Nat.Prime 1341143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (60961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p60961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p227946028853 : Nat.Prime 227946028853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (42491, 1), (1341143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42491, List.forall_mem_cons.mpr ⟨p1341143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_859_3 : Closed 142035 142336 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (269, 1), (227946028853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p227946028853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122299 : Nat.Prime 122299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p489197 : Nat.Prime 489197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (122299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p122299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9973 : Nat.Prime 9973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219407 : Nat.Prime 219407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (9973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1367210889828103 : Nat.Prime 1367210889828103 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (193, 1), (489197, 1), (219407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p489197, List.forall_mem_cons.mpr ⟨p219407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_863_1 : Closed 142035 142336 863 1 := by
  apply close_record _ _ _ _ [(11, 1), (1367210889828103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1367210889828103, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13127 : Nat.Prime 13127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6906561019 : Nat.Prime 6906561019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (12527, 1), (13127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p12527, List.forall_mem_cons.mpr ⟨p13127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_863_3 : Closed 142035 142336 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (773, 1), (6906561019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p6906561019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3564787 : Nat.Prime 3564787 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (41, 1), (43, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p932761 : Nat.Prime 932761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_877_3 : Closed 142035 142336 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (173, 1), (3564787, 1), (932761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p3564787, List.forall_mem_cons.mpr ⟨p932761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7481 : Nat.Prime 7481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44887 : Nat.Prime 44887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1256837 : Nat.Prime 1256837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (44887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p44887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15187618309 : Nat.Prime 15187618309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (53, 1), (1256837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1256837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p182251419709 : Nat.Prime 182251419709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (15187618309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15187618309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_883_3 : Closed 142035 142336 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (331, 1), (182251419709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p182251419709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15619 : Nat.Prime 15619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136635013 : Nat.Prime 136635013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 7), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1366350131 : Nat.Prime 1366350131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (136635013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p136635013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2732700263 : Nat.Prime 2732700263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1366350131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1366350131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p180358217359 : Nat.Prime 180358217359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (2732700263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2732700263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_887_1 : Closed 142035 142336 887 1 := by
  apply close_record _ _ _ _ [(137, 1), (643, 1), (180358217359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p180358217359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10667927 : Nat.Prime 10667927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1453, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30970634941759 : Nat.Prime 30970634941759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 2), (139, 1), (10667927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p10667927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_887_3 : Closed 142035 142336 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (30970634941759, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p30970634941759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4127 : Nat.Prime 4127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24763 : Nat.Prime 24763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148579 : Nat.Prime 148579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (24763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5739903929 : Nat.Prime 5739903929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (439, 1), (148579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p148579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_907_3 : Closed 142035 142336 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (6563, 1), (5739903929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_cons.mpr ⟨p5739903929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p115589 : Nat.Prime 115589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23539 : Nat.Prime 23539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54416989421 : Nat.Prime 54416989421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (115589, 1), (23539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p115589, List.forall_mem_cons.mpr ⟨p23539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_929_1 : Closed 142035 142336 929 1 := by
  apply close_record _ _ _ _ [(11, 2), (2647, 1), (54416989421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p54416989421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8287 : Nat.Prime 8287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p501409 : Nat.Prime 501409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35098631 : Nat.Prime 35098631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (501409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p501409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70197263 : Nat.Prime 70197263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35098631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35098631, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142035_929_3 : Closed 142035 142336 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (3329, 1), (8287, 1), (70197263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_cons.mpr ⟨p8287, List.forall_mem_cons.mpr ⟨p70197263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9697 : Nat.Prime 9697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14323427 : Nat.Prime 14323427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (31, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85940563 : Nat.Prime 85940563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14323427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14323427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1031286757 : Nat.Prime 1031286757 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (85940563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85940563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_937_3 : Closed 142035 142336 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (9697, 1), (1031286757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p9697, List.forall_mem_cons.mpr ⟨p1031286757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15199 : Nat.Prime 15199 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2080807 : Nat.Prime 2080807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11798175691 : Nat.Prime 11798175691 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (2080807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2080807, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_947_1 : Closed 142035 142336 947 1 := by
  apply close_record _ _ _ _ [(101, 1), (15199, 1), (11798175691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p15199, List.forall_mem_cons.mpr ⟨p11798175691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6160639 : Nat.Prime 6160639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (269, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46691 : Nat.Prime 46691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p326650237 : Nat.Prime 326650237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1), (46691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p46691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_947_3 : Closed 142035 142336 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (6160639, 1), (326650237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6160639, List.forall_mem_cons.mpr ⟨p326650237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67391 : Nat.Prime 67391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52969327 : Nat.Prime 52969327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (67391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p67391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p847509233 : Nat.Prime 847509233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (52969327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52969327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1695018467 : Nat.Prime 1695018467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (847509233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p847509233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p928870119917 : Nat.Prime 928870119917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (137, 1), (1695018467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1695018467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_967_3 : Closed 142035 142336 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (251, 1), (928870119917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p928870119917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26141 : Nat.Prime 26141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2251 : Nat.Prime 2251 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p539465657 : Nat.Prime 539465657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (1033, 1), (2251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p2251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_977_1 : Closed 142035 142336 977 1 := by
  apply close_record _ _ _ _ [(1367, 1), (26141, 1), (539465657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p26141, List.forall_mem_cons.mpr ⟨p539465657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1566571 : Nat.Prime 1566571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (79, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p438639881 : Nat.Prime 438639881 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (1566571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1566571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_977_3 : Closed 142035 142336 977 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 2), (3691, 1), (438639881, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_cons.mpr ⟨p438639881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85793 : Nat.Prime 85793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22820939 : Nat.Prime 22820939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (85793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p85793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182567513 : Nat.Prime 182567513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22820939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22820939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46354621820753 : Nat.Prime 46354621820753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (2267, 1), (182567513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p182567513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_983_1 : Closed 142035 142336 983 1 := by
  apply close_record _ _ _ _ [(421, 1), (46354621820753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p46354621820753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1413131 : Nat.Prime 1413131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (251, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p166797399882307 : Nat.Prime 166797399882307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (149, 1), (1413131, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1413131, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_983_3 : Closed 142035 142336 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (166797399882307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p166797399882307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50221 : Nat.Prime 50221 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27367 : Nat.Prime 27367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2900903 : Nat.Prime 2900903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (27367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p27367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_997_3 : Closed 142035 142336 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (251, 1), (50221, 1), (2900903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p50221, List.forall_mem_cons.mpr ⟨p2900903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1483861 : Nat.Prime 1483861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p175742163721253 : Nat.Prime 175742163721253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (167, 1), (1657, 1), (1483861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_cons.mpr ⟨p1483861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1009_3 : Closed 142035 142336 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (175742163721253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p175742163721253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57271 : Nat.Prime 57271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2061757 : Nat.Prime 2061757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (57271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106407278771 : Nat.Prime 106407278771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (397, 1), (2061757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p2061757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1013_1 : Closed 142035 142336 1013 1 := by
  apply close_record _ _ _ _ [(31, 1), (61, 1), (103, 1), (106407278771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p106407278771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53993 : Nat.Prime 53993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47807 : Nat.Prime 47807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9293 : Nat.Prime 9293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p297377 : Nat.Prime 297377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (9293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9293, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142035_1013_3 : Closed 142035 142336 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (53993, 1), (47807, 1), (297377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p53993, List.forall_mem_cons.mpr ⟨p47807, List.forall_mem_cons.mpr ⟨p297377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6781 : Nat.Prime 6781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144898049 : Nat.Prime 144898049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (139, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20971625538221537 : Nat.Prime 20971625538221537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (29, 1), (6781, 1), (144898049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6781, List.forall_mem_cons.mpr ⟨p144898049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1019_1 : Closed 142035 142336 1019 1 := by
  apply close_record _ _ _ _ [(20971625538221537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p20971625538221537, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83858311 : Nat.Prime 83858311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (397, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6793529490733 : Nat.Prime 6793529490733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (157, 1), (83858311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p83858311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1019_3 : Closed 142035 142336 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (6793529490733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6793529490733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15173 : Nat.Prime 15173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30347 : Nat.Prime 30347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1643273 : Nat.Prime 1643273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p230058221 : Nat.Prime 230058221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1643273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1643273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1033_3 : Closed 142035 142336 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (30347, 1), (230058221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30347, List.forall_mem_cons.mpr ⟨p230058221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28660003 : Nat.Prime 28660003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (71, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p254500826641 : Nat.Prime 254500826641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (28660003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p28660003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1039_3 : Closed 142035 142336 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (167, 1), (254500826641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p254500826641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9539 : Nat.Prime 9539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7641425809 : Nat.Prime 7641425809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (9539, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9539, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1049_1 : Closed 142035 142336 1049 1 := by
  apply close_record _ _ _ _ [(59, 1), (49297, 1), (7641425809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p49297, List.forall_mem_cons.mpr ⟨p7641425809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12697 : Nat.Prime 12697 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p466665539 : Nat.Prime 466665539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (23, 1), (47, 1), (12697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p933331079 : Nat.Prime 933331079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (466665539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p466665539, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142035_1049_3 : Closed 142035 142336 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (487, 1), (1811, 1), (933331079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p933331079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3470081 : Nat.Prime 3470081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26489 : Nat.Prime 26489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38462029 : Nat.Prime 38462029 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 2), (26489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p26489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1063_3 : Closed 142035 142336 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (3470081, 1), (38462029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3470081, List.forall_mem_cons.mpr ⟨p38462029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19477 : Nat.Prime 19477 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7323353 : Nat.Prime 7323353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (19477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p19477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222600637789 : Nat.Prime 222600637789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (17, 1), (149, 1), (7323353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p7323353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1069_3 : Closed 142035 142336 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (281, 1), (222600637789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p222600637789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p140401 : Nat.Prime 140401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1076167 : Nat.Prime 1076167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p203978146005451 : Nat.Prime 203978146005451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 2), (140401, 1), (1076167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p140401, List.forall_mem_cons.mpr ⟨p1076167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1087_3 : Closed 142035 142336 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (203978146005451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p203978146005451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p412081 : Nat.Prime 412081 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 4), (3, 1), (5, 1), (17, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12183907 : Nat.Prime 12183907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2168735447 : Nat.Prime 2168735447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (12183907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p12183907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1093_3 : Closed 142035 142336 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (412081, 1), (2168735447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p412081, List.forall_mem_cons.mpr ⟨p2168735447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12517 : Nat.Prime 12517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p200273 : Nat.Prime 200273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24306773507785259 : Nat.Prime 24306773507785259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (101, 1), (233, 1), (389, 1), (947, 1), (200273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p200273, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1097_1 : Closed 142035 142336 1097 1 := by
  apply close_record _ _ _ _ [(24306773507785259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p24306773507785259, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p15241 : Nat.Prime 15241 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4816157 : Nat.Prime 4816157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (15241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p15241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p529777271 : Nat.Prime 529777271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (4816157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4816157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059554543 : Nat.Prime 1059554543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (529777271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p529777271, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142035_1097_3 : Closed 142035 142336 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (193, 1), (281, 1), (1059554543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1059554543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p36529 : Nat.Prime 36529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p365291 : Nat.Prime 365291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p36529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216720575063 : Nat.Prime 216720575063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (53, 1), (193, 1), (365291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p365291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2600646900757 : Nat.Prime 2600646900757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (216720575063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p216720575063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1103_1 : Closed 142035 142336 1103 1 := by
  apply close_record _ _ _ _ [(11, 1), (859, 1), (2600646900757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p2600646900757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94351 : Nat.Prime 94351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p556293497 : Nat.Prime 556293497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1), (94351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p94351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1103_3 : Closed 142035 142336 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (173, 1), (193, 1), (556293497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p556293497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83423 : Nat.Prime 83423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p166847 : Nat.Prime 166847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83423, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10010821 : Nat.Prime 10010821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (166847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p166847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p628861 : Nat.Prime 628861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2481485507 : Nat.Prime 2481485507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1), (628861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p628861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1109_1 : Closed 142035 142336 1109 1 := by
  apply close_record _ _ _ _ [(10010821, 1), (2481485507, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10010821, List.forall_mem_cons.mpr ⟨p2481485507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p486163 : Nat.Prime 486163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (3001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2760189691587589 : Nat.Prime 2760189691587589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (1499, 1), (8093, 1), (486163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_cons.mpr ⟨p486163, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1109_3 : Closed 142035 142336 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2760189691587589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2760189691587589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54623 : Nat.Prime 54623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26387 : Nat.Prime 26387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211097 : Nat.Prime 211097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149456677 : Nat.Prime 149456677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (59, 1), (211097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p211097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1117_3 : Closed 142035 142336 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (54623, 1), (149456677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54623, List.forall_mem_cons.mpr ⟨p149456677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99083 : Nat.Prime 99083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p907999 : Nat.Prime 907999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1129_3 : Closed 142035 142336 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (3533, 1), (99083, 1), (907999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨p99083, List.forall_mem_cons.mpr ⟨p907999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11681 : Nat.Prime 11681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18013 : Nat.Prime 18013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2524918237 : Nat.Prime 2524918237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11681, 1), (18013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11681, List.forall_mem_cons.mpr ⟨p18013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p157034764831979 : Nat.Prime 157034764831979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (257, 1), (2524918237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p2524918237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1153_3 : Closed 142035 142336 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (157034764831979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p157034764831979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p251809 : Nat.Prime 251809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p521749 : Nat.Prime 521749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27320961247218833 : Nat.Prime 27320961247218833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (317, 1), (251809, 1), (521749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p251809, List.forall_mem_cons.mpr ⟨p521749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1163_1 : Closed 142035 142336 1163 1 := by
  apply close_record _ _ _ _ [(27320961247218833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p27320961247218833, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p9643 : Nat.Prime 9643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p655693 : Nat.Prime 655693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74040545384291 : Nat.Prime 74040545384291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1171, 1), (9643, 1), (655693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p9643, List.forall_mem_cons.mpr ⟨p655693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1163_3 : Closed 142035 142336 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (74040545384291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p74040545384291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39191 : Nat.Prime 39191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55997 : Nat.Prime 55997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9192467521 : Nat.Prime 9192467521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 6), (3, 3), (5, 1), (19, 1), (55997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p55997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1187_1 : Closed 142035 142336 1187 1 := by
  apply close_record _ _ _ _ [(79, 1), (39191, 1), (9192467521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p39191, List.forall_mem_cons.mpr ⟨p9192467521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3697 : Nat.Prime 3697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41399 : Nat.Prime 41399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82799 : Nat.Prime 82799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (41399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p41399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17456513171 : Nat.Prime 17456513171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (727, 1), (82799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p82799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1187_3 : Closed 142035 142336 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (3697, 1), (17456513171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3697, List.forall_mem_cons.mpr ⟨p17456513171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12600139 : Nat.Prime 12600139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1361, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34127 : Nat.Prime 34127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (113, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207423907 : Nat.Prime 207423907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1013, 1), (34127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p34127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1193_1 : Closed 142035 142336 1193 1 := by
  apply close_record _ _ _ _ [(11, 1), (12600139, 1), (207423907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12600139, List.forall_mem_cons.mpr ⟨p207423907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28807 : Nat.Prime 28807 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22469 : Nat.Prime 22469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p719009 : Nat.Prime 719009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (22469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p354929267418769 : Nat.Prime 354929267418769 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (7, 1), (17, 1), (28807, 1), (719009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p28807, List.forall_mem_cons.mpr ⟨p719009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1193_3 : Closed 142035 142336 1193 3 := by
  apply close_record _ _ _ _ [(3, 4), (354929267418769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p354929267418769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12018529 : Nat.Prime 12018529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (29, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186163 : Nat.Prime 186163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p274776589 : Nat.Prime 274776589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (41, 1), (186163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p186163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1213_3 : Closed 142035 142336 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (12018529, 1), (274776589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12018529, List.forall_mem_cons.mpr ⟨p274776589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18367 : Nat.Prime 18367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45677 : Nat.Prime 45677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p380763473 : Nat.Prime 380763473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (521, 1), (45677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p45677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70822005979 : Nat.Prime 70822005979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (380763473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p380763473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1217_1 : Closed 142035 142336 1217 1 := by
  apply close_record _ _ _ _ [(23, 1), (18367, 1), (70822005979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18367, List.forall_mem_cons.mpr ⟨p70822005979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p804091 : Nat.Prime 804091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1217_3 : Closed 142035 142336 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (227, 1), (241, 1), (5813, 1), (804091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_cons.mpr ⟨p804091, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29671 : Nat.Prime 29671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33465327481 : Nat.Prime 33465327481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (241, 1), (29671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p29671, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37347305468797 : Nat.Prime 37347305468797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (31, 1), (33465327481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p33465327481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1223_1 : Closed 142035 142336 1223 1 := by
  apply close_record _ _ _ _ [(809, 1), (37347305468797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p37347305468797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14608183 : Nat.Prime 14608183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (547, 1), (4451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19405247349907 : Nat.Prime 19405247349907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (6709, 1), (14608183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p14608183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1223_3 : Closed 142035 142336 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (19405247349907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p19405247349907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47639 : Nat.Prime 47639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86353 : Nat.Prime 86353 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p640468456993 : Nat.Prime 640468456993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (7, 1), (13, 1), (283, 1), (86353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p86353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1229_1 : Closed 142035 142336 1229 1 := by
  apply close_record _ _ _ _ [(47639, 1), (640468456993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p47639, List.forall_mem_cons.mpr ⟨p640468456993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8669 : Nat.Prime 8669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p514539827 : Nat.Prime 514539827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (503, 1), (8669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p8669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1229_3 : Closed 142035 142336 1229 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 3), (19, 1), (337, 1), (514539827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p514539827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7529 : Nat.Prime 7529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24733 : Nat.Prime 24733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61585171 : Nat.Prime 61585171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (24733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p24733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1237_3 : Closed 142035 142336 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (823, 1), (7529, 1), (61585171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p7529, List.forall_mem_cons.mpr ⟨p61585171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57203 : Nat.Prime 57203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p686437 : Nat.Prime 686437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (57203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12539 : Nat.Prime 12539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3761701 : Nat.Prime 3761701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (5, 2), (12539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5100866557 : Nat.Prime 5100866557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (113, 1), (3761701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3761701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1249_3 : Closed 142035 142336 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (686437, 1), (5100866557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p686437, List.forall_mem_cons.mpr ⟨p5100866557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24851 : Nat.Prime 24851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p447319 : Nat.Prime 447319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (24851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103778009 : Nat.Prime 103778009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (447319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p447319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3526987 : Nat.Prime 3526987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (139, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317428831 : Nat.Prime 317428831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (3526987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3526987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1277_1 : Closed 142035 142336 1277 1 := by
  apply close_record _ _ _ _ [(103778009, 1), (317428831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p103778009, List.forall_mem_cons.mpr ⟨p317428831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p402697 : Nat.Prime 402697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p690467 : Nat.Prime 690467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (149, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3336587873989 : Nat.Prime 3336587873989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (402697, 1), (690467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p402697, List.forall_mem_cons.mpr ⟨p690467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1277_3 : Closed 142035 142336 1277 3 := by
  apply close_record _ _ _ _ [(3, 2), (1097, 1), (3336587873989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p3336587873989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3191323 : Nat.Prime 3191323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (2207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3671715487222799 : Nat.Prime 3671715487222799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (19, 2), (197, 1), (8089, 1), (3191323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_cons.mpr ⟨p3191323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1279_3 : Closed 142035 142336 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (3671715487222799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3671715487222799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p529741 : Nat.Prime 529741 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 5), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33252539196366713 : Nat.Prime 33252539196366713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (43, 1), (79, 1), (83, 1), (1637, 1), (529741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p529741, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1283_1 : Closed 142035 142336 1283 1 := by
  apply close_record _ _ _ _ [(33252539196366713, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p33252539196366713, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p21701 : Nat.Prime 21701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43403 : Nat.Prime 43403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21701, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78569 : Nat.Prime 78569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8485453 : Nat.Prime 8485453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (78569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p78569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1231575525773297 : Nat.Prime 1231575525773297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (43403, 1), (8485453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p43403, List.forall_mem_cons.mpr ⟨p8485453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1283_3 : Closed 142035 142336 1283 3 := by
  apply close_record _ _ _ _ [(3, 3), (1231575525773297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1231575525773297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16007 : Nat.Prime 16007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p591841 : Nat.Prime 591841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 3), (5, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1289_1 : Closed 142035 142336 1289 1 := by
  apply close_record _ _ _ _ [(61, 1), (241, 2), (16007, 1), (591841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p16007, List.forall_mem_cons.mpr ⟨p591841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41233 : Nat.Prime 41233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1075463 : Nat.Prime 1075463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (269, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128599241049101 : Nat.Prime 128599241049101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (29, 1), (41233, 1), (1075463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p41233, List.forall_mem_cons.mpr ⟨p1075463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1289_3 : Closed 142035 142336 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (128599241049101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p128599241049101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16979 : Nat.Prime 16979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p696617 : Nat.Prime 696617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89166977 : Nat.Prime 89166977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (696617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p696617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7668360023 : Nat.Prime 7668360023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (89166977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p89166977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1297_3 : Closed 142035 142336 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (16979, 1), (7668360023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16979, List.forall_mem_cons.mpr ⟨p7668360023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68390401 : Nat.Prime 68390401 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 9), (3, 1), (5, 2), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p201163 : Nat.Prime 201163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1303_3 : Closed 142035 142336 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (68390401, 1), (201163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p68390401, List.forall_mem_cons.mpr ⟨p201163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18439 : Nat.Prime 18439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p810109 : Nat.Prime 810109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7115997457 : Nat.Prime 7115997457 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (61, 1), (810109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p810109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1307_1 : Closed 142035 142336 1307 1 := by
  apply close_record _ _ _ _ [(263, 1), (18439, 1), (7115997457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p18439, List.forall_mem_cons.mpr ⟨p7115997457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p682017543763 : Nat.Prime 682017543763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (199, 1), (823, 1), (36529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p36529, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4092105262579 : Nat.Prime 4092105262579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (682017543763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p682017543763, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1307_3 : Closed 142035 142336 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (937, 1), (4092105262579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p4092105262579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4327 : Nat.Prime 4327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31799 : Nat.Prime 31799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11105603 : Nat.Prime 11105603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2017, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1319_1 : Closed 142035 142336 1319 1 := by
  apply close_record _ _ _ _ [(23, 1), (4327, 1), (31799, 1), (11105603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4327, List.forall_mem_cons.mpr ⟨p31799, List.forall_mem_cons.mpr ⟨p11105603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10837 : Nat.Prime 10837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p776232637 : Nat.Prime 776232637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (127, 1), (10837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p10837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1319_3 : Closed 142035 142336 1319 3 := by
  apply close_record _ _ _ _ [(3, 3), (677, 1), (2477, 1), (776232637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p776232637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p534529 : Nat.Prime 534529 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5023 : Nat.Prime 5023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6420448831 : Nat.Prime 6420448831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (311, 1), (5023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p5023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1367_1 : Closed 142035 142336 1367 1 := by
  apply close_record _ _ _ _ [(11, 1), (534529, 1), (6420448831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p534529, List.forall_mem_cons.mpr ⟨p6420448831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11783 : Nat.Prime 11783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2639393 : Nat.Prime 2639393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (11783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5769713099 : Nat.Prime 5769713099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1093, 1), (2639393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p2639393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1367_3 : Closed 142035 142336 1367 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (83, 1), (461, 1), (5769713099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p5769713099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7001 : Nat.Prime 7001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76534933 : Nat.Prime 76534933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (911, 1), (7001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p7001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129581 : Nat.Prime 129581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p259163 : Nat.Prime 259163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (129581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p518327 : Nat.Prime 518327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (259163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p259163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49759393 : Nat.Prime 49759393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (518327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p518327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p497593931 : Nat.Prime 497593931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (49759393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p49759393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1373_1 : Closed 142035 142336 1373 1 := by
  apply close_record _ _ _ _ [(76534933, 1), (497593931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p76534933, List.forall_mem_cons.mpr ⟨p497593931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46399 : Nat.Prime 46399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p170761 : Nat.Prime 170761 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14002403 : Nat.Prime 14002403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (170761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p170761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1373_3 : Closed 142035 142336 1373 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (167, 1), (46399, 1), (14002403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p46399, List.forall_mem_cons.mpr ⟨p14002403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15319 : Nat.Prime 15319 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29780137 : Nat.Prime 29780137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 5), (15319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62478727427 : Nat.Prime 62478727427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1049, 1), (29780137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p29780137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed142035_1399_3 : Closed 142035 142336 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (13, 1), (601, 1), (62478727427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p62478727427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p660097 : Nat.Prime 660097 := by
  apply prime_of_lucasCheck (a := 35) (factorization := [(2, 7), (3, 3), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1903798959641 : Nat.Prime 1903798959641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (72103, 1), (660097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p72103, List.forall_mem_cons.mpr ⟨p660097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed142035_1409_1 : Closed 142035 142336 1409 1 := by
  apply close_record _ _ _ _ [(21067, 1), (1903798959641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p21067, List.forall_mem_cons.mpr ⟨p1903798959641, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4373 : Nat.Prime 4373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2501357 : Nat.Prime 2501357 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (13, 1), (4373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1207033 : Nat.Prime 1207033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (19, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4828133 : Nat.Prime 4828133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1207033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1207033, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed142035_1409_3 : Closed 142035 142336 1409 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (2501357, 1), (4828133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2501357, List.forall_mem_cons.mpr ⟨p4828133, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8171 : Nat.Prime 8171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_569_1 : Closed 143565 143872 569 1 := by
  apply close_record _ _ _ _ [(7, 3), (1319, 1), (1321, 1), (1367, 1), (8171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p8171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p382729 : Nat.Prime 382729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (37, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4496497 : Nat.Prime 4496497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (113, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_569_3 : Closed 143565 143872 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (382729, 1), (4496497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p382729, List.forall_mem_cons.mpr ⟨p4496497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3350777 : Nat.Prime 3350777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p187643513 : Nat.Prime 187643513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (3350777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3350777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12384471859 : Nat.Prime 12384471859 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (187643513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p187643513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_577_3 : Closed 143565 143872 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (509, 1), (12384471859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p12384471859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15737 : Nat.Prime 15737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60293819 : Nat.Prime 60293819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (491, 1), (4723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75246686113 : Nat.Prime 75246686113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (60293819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p60293819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p451480116679 : Nat.Prime 451480116679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (75246686113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75246686113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed143565_587_1 : Closed 143565 143872 587 1 := by
  apply close_record _ _ _ _ [(15737, 1), (451480116679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p15737, List.forall_mem_cons.mpr ⟨p451480116679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2683 : Nat.Prime 2683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17911 : Nat.Prime 17911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p399236191 : Nat.Prime 399236191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (743, 1), (17911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p17911, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_587_3 : Closed 143565 143872 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (67, 1), (2683, 1), (399236191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2683, List.forall_mem_cons.mpr ⟨p399236191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16447 : Nat.Prime 16447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p385517681 : Nat.Prime 385517681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (293, 1), (16447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p16447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_593_1 : Closed 143565 143872 593 1 := by
  apply close_record _ _ _ _ [(13, 1), (521, 1), (2777, 1), (385517681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p385517681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9437 : Nat.Prime 9437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283111 : Nat.Prime 283111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_593_3 : Closed 143565 143872 593 3 := by
  apply close_record _ _ _ _ [(3, 4), (23, 1), (41, 1), (547, 1), (613, 1), (283111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p283111, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p66749 : Nat.Prime 66749 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (11, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252489649 : Nat.Prime 252489649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (1483, 1), (3547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_cons.mpr ⟨Certs.p3547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_599_1 : Closed 143565 143872 599 1 := by
  apply close_record _ _ _ _ [(439, 1), (66749, 1), (252489649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p66749, List.forall_mem_cons.mpr ⟨p252489649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162971 : Nat.Prime 162971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p458571793 : Nat.Prime 458571793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 4), (23, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_599_3 : Closed 143565 143872 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (162971, 1), (458571793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p162971, List.forall_mem_cons.mpr ⟨p458571793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_607_3 : Closed 143565 143872 607 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (227, 1), (2083, 1), (3067, 1), (3181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p2083, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13711 : Nat.Prime 13711 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p757577 : Nat.Prime 757577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (281, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed143565_617_1 : Closed 143565 143872 617 1 := by
  apply close_record _ _ _ _ [(673, 1), (1123, 1), (13711, 1), (757577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p13711, List.forall_mem_cons.mpr ⟨p757577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33013 : Nat.Prime 33013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19319 : Nat.Prime 19319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (13, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38639 : Nat.Prime 38639 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (19319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19319, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed143565_617_3 : Closed 143565 143872 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (23, 1), (2287, 1), (33013, 1), (38639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p33013, List.forall_mem_cons.mpr ⟨p38639, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76801 : Nat.Prime 76801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 10), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196303357 : Nat.Prime 196303357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (71, 1), (76801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p76801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_619_3 : Closed 143565 143872 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (24709, 1), (196303357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p24709, List.forall_mem_cons.mpr ⟨p196303357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p714681559 : Nat.Prime 714681559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (79, 1), (541, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p736122005771 : Nat.Prime 736122005771 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (103, 1), (714681559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p714681559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_643_3 : Closed 143565 143872 643 3 := by
  apply close_record _ _ _ _ [(3, 4), (11, 1), (13, 1), (736122005771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p736122005771, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111509 : Nat.Prime 111509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165293 : Nat.Prime 165293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed143565_653_1 : Closed 143565 143872 653 1 := by
  apply close_record _ _ _ _ [(7, 3), (13, 1), (107, 1), (111509, 1), (165293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p111509, List.forall_mem_cons.mpr ⟨p165293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105683 : Nat.Prime 105683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3804589 : Nat.Prime 3804589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (105683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p105683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30832389257 : Nat.Prime 30832389257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1013, 1), (3804589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p3804589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed143565_653_3 : Closed 143565 143872 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (67, 1), (30832389257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p30832389257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6653 : Nat.Prime 6653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71339 : Nat.Prime 71339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p993203 : Nat.Prime 993203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (61, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_659_1 : Closed 143565 143872 659 1 := by
  apply close_record _ _ _ _ [(19, 1), (6653, 1), (71339, 1), (993203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6653, List.forall_mem_cons.mpr ⟨p71339, List.forall_mem_cons.mpr ⟨p993203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3228847 : Nat.Prime 3228847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (359, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10457 : Nat.Prime 10457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14737 : Nat.Prime 14737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p308209619 : Nat.Prime 308209619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10457, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10457, List.forall_mem_cons.mpr ⟨p14737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed143565_659_3 : Closed 143565 143872 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (3228847, 1), (308209619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3228847, List.forall_mem_cons.mpr ⟨p308209619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19129741 : Nat.Prime 19129741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (37, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_673_3 : Closed 143565 143872 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (179, 1), (7393, 1), (19129741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p7393, List.forall_mem_cons.mpr ⟨p19129741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p106747 : Nat.Prime 106747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15413 : Nat.Prime 15413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3699121 : Nat.Prime 3699121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_677_1 : Closed 143565 143872 677 1 := by
  apply close_record _ _ _ _ [(37, 1), (647, 1), (106747, 1), (3699121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p106747, List.forall_mem_cons.mpr ⟨p3699121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8969 : Nat.Prime 8969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17939 : Nat.Prime 17939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1050310510103051 : Nat.Prime 1050310510103051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (43, 1), (311, 1), (1787, 1), (17939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p17939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed143565_677_3 : Closed 143565 143872 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (1050310510103051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1050310510103051, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R74
end Zelinsky.Seven.General
