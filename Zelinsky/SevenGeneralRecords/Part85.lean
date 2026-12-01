import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R85
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p12815641 : Nat.Prime 12815641 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 1), (97, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51330049 : Nat.Prime 51330049 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 10), (3, 1), (7, 2), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2631309921985637 : Nat.Prime 2631309921985637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12815641, 1), (51330049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12815641, List.forall_mem_cons.mpr ⟨p51330049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_883_3 : Closed 174165 174592 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (2631309921985637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2631309921985637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p701489 : Nat.Prime 701489 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (17, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16514827230149 : Nat.Prime 16514827230149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (173, 1), (2617, 1), (701489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p701489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_887_1 : Closed 174165 174592 887 1 := by
  apply close_record _ _ _ _ [(1447, 1), (16514827230149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p16514827230149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27139613 : Nat.Prime 27139613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (499, 1), (13597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p13597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54279227 : Nat.Prime 54279227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27139613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27139613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47005810583 : Nat.Prime 47005810583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (54279227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p54279227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_887_3 : Closed 174165 174592 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (991, 1), (47005810583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_cons.mpr ⟨p47005810583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40500874891 : Nat.Prime 40500874891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (67, 1), (89, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_907_3 : Closed 174165 174592 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1399, 1), (40500874891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p40500874891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19381 : Nat.Prime 19381 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2815469 : Nat.Prime 2815469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (16369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p16369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_929_1 : Closed 174165 174592 929 1 := by
  apply close_record _ _ _ _ [(173, 1), (2777, 1), (19381, 1), (2815469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p19381, List.forall_mem_cons.mpr ⟨p2815469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1916731 : Nat.Prime 1916731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 1), (31, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p80502703 : Nat.Prime 80502703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1916731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1916731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_929_3 : Closed 174165 174592 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (491, 1), (1249, 1), (80502703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_cons.mpr ⟨p80502703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22409 : Nat.Prime 22409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15973 : Nat.Prime 15973 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8721259 : Nat.Prime 8721259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (15973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p15973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p366292879 : Nat.Prime 366292879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (8721259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8721259, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_937_3 : Closed 174165 174592 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 2), (22409, 1), (366292879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p22409, List.forall_mem_cons.mpr ⟨p366292879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p178813 : Nat.Prime 178813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7547 : Nat.Prime 7547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p588667 : Nat.Prime 588667 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (7547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40841389161149 : Nat.Prime 40841389161149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97, 1), (178813, 1), (588667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p178813, List.forall_mem_cons.mpr ⟨p588667, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_947_1 : Closed 174165 174592 947 1 := by
  apply close_record _ _ _ _ [(23, 1), (29, 1), (40841389161149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p40841389161149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3026800730002981 : Nat.Prime 3026800730002981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (23, 1), (29, 1), (331, 1), (4339, 1), (7523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_cons.mpr ⟨Certs.p7523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_947_3 : Closed 174165 174592 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (3026800730002981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3026800730002981, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p290347 : Nat.Prime 290347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6747353 : Nat.Prime 6747353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (541, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_967_3 : Closed 174165 174592 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (179, 1), (290347, 1), (6747353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p290347, List.forall_mem_cons.mpr ⟨p6747353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22336159 : Nat.Prime 22336159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (199, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16787 : Nat.Prime 16787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35084831 : Nat.Prime 35084831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11, 1), (19, 1), (16787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p16787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_977_1 : Closed 174165 174592 977 1 := by
  apply close_record _ _ _ _ [(37, 1), (22336159, 1), (35084831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22336159, List.forall_mem_cons.mpr ⟨p35084831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21916427404813 : Nat.Prime 21916427404813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (53, 1), (59, 1), (1723, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_977_3 : Closed 174165 174592 977 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (21916427404813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21916427404813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36791 : Nat.Prime 36791 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2428207 : Nat.Prime 2428207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (36791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1900673 : Nat.Prime 1900673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (31, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p228080761 : Nat.Prime 228080761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1900673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1900673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_983_1 : Closed 174165 174592 983 1 := by
  apply close_record _ _ _ _ [(53, 1), (2428207, 1), (228080761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2428207, List.forall_mem_cons.mpr ⟨p228080761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42385507 : Nat.Prime 42385507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (857, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2797443463 : Nat.Prime 2797443463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (42385507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p42385507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p285339233227 : Nat.Prime 285339233227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (2797443463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2797443463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25680530990431 : Nat.Prime 25680530990431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (285339233227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p285339233227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_983_3 : Closed 174165 174592 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (25680530990431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p25680530990431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11777 : Nat.Prime 11777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2805791 : Nat.Prime 2805791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (13, 1), (113, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101533 : Nat.Prime 101533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (8461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_997_3 : Closed 174165 174592 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (11777, 1), (2805791, 1), (101533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11777, List.forall_mem_cons.mpr ⟨p2805791, List.forall_mem_cons.mpr ⟨p101533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162937 : Nat.Prime 162937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5865733 : Nat.Prime 5865733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (162937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p162937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48181130863 : Nat.Prime 48181130863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 2), (5865733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5865733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1009_3 : Closed 174165 174592 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (977, 1), (48181130863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p48181130863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202327 : Nat.Prime 202327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (33721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p33721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31172754690988121 : Nat.Prime 31172754690988121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (109, 1), (1801, 1), (2803, 1), (202327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨p202327, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1013_1 : Closed 174165 174592 1013 1 := by
  apply close_record _ _ _ _ [(31172754690988121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p31172754690988121, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p5277901 : Nat.Prime 5277901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (73, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46139410543 : Nat.Prime 46139410543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (47, 1), (5277901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5277901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1013_3 : Closed 174165 174592 1013 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (439, 1), (46139410543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p46139410543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1237387 : Nat.Prime 1237387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24413 : Nat.Prime 24413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3564299 : Nat.Prime 3564299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (24413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p24413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171086353 : Nat.Prime 171086353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (3564299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3564299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_1019_1 : Closed 174165 174592 1019 1 := by
  apply close_record _ _ _ _ [(149, 1), (1237387, 1), (171086353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1237387, List.forall_mem_cons.mpr ⟨p171086353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20648581 : Nat.Prime 20648581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4707876469 : Nat.Prime 4707876469 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (20648581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p20648581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1019_3 : Closed 174165 174592 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (15193, 1), (4707876469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p15193, List.forall_mem_cons.mpr ⟨p4707876469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14563 : Nat.Prime 14563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3993407609 : Nat.Prime 3993407609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (227, 1), (14563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p14563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1033_3 : Closed 174165 174592 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (79, 1), (233, 1), (3993407609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p3993407609, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p102877 : Nat.Prime 102877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119131567 : Nat.Prime 119131567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (193, 1), (102877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p102877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138669143989 : Nat.Prime 138669143989 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (97, 1), (119131567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p119131567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1039_3 : Closed 174165 174592 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (461, 1), (138669143989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p138669143989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8467 : Nat.Prime 8467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48023 : Nat.Prime 48023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2267742107 : Nat.Prime 2267742107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3373, 1), (48023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p48023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1049_1 : Closed 174165 174592 1049 1 := by
  apply close_record _ _ _ _ [(1741, 1), (8467, 1), (2267742107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p8467, List.forall_mem_cons.mpr ⟨p2267742107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60919 : Nat.Prime 60919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p143053 : Nat.Prime 143053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p472647113 : Nat.Prime 472647113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (59, 1), (143053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p143053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1049_3 : Closed 174165 174592 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (60919, 1), (472647113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p60919, List.forall_mem_cons.mpr ⟨p472647113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12611 : Nat.Prime 12611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25793 : Nat.Prime 25793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43591 : Nat.Prime 43591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1063_3 : Closed 174165 174592 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (269, 1), (12611, 1), (25793, 1), (43591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p12611, List.forall_mem_cons.mpr ⟨p25793, List.forall_mem_cons.mpr ⟨p43591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p765497 : Nat.Prime 765497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4592983 : Nat.Prime 4592983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (765497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p765497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45929831 : Nat.Prime 45929831 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (4592983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4592983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551157973 : Nat.Prime 551157973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (45929831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45929831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_1069_3 : Closed 174165 174592 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (1129, 1), (6199, 1), (551157973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_cons.mpr ⟨p551157973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41669 : Nat.Prime 41669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122503 : Nat.Prime 122503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1470118322017 : Nat.Prime 1470118322017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (41669, 1), (122503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41669, List.forall_mem_cons.mpr ⟨p122503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1087_3 : Closed 174165 174592 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (2713, 1), (1470118322017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p1470118322017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61099 : Nat.Prime 61099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3177149 : Nat.Prime 3177149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (61099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p61099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6027807814463 : Nat.Prime 6027807814463 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (29, 1), (4673, 1), (3177149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_cons.mpr ⟨p3177149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1093_3 : Closed 174165 174592 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (223, 1), (6027807814463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p6027807814463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p209071 : Nat.Prime 209071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3345137 : Nat.Prime 3345137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (209071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p209071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20070823 : Nat.Prime 20070823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3345137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3345137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p495187345057 : Nat.Prime 495187345057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (257, 1), (20070823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p20070823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1589551377632971 : Nat.Prime 1589551377632971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (495187345057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p495187345057, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1097_1 : Closed 174165 174592 1097 1 := by
  apply close_record _ _ _ _ [(23, 1), (1589551377632971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1589551377632971, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24917 : Nat.Prime 24917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1096349 : Nat.Prime 1096349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (24917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3705195019 : Nat.Prime 3705195019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (43, 1), (571, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1097_3 : Closed 174165 174592 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (1096349, 1), (3705195019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1096349, List.forall_mem_cons.mpr ⟨p3705195019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5479 : Nat.Prime 5479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118801 : Nat.Prime 118801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3571158061 : Nat.Prime 3571158061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (167, 1), (118801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p118801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1103_1 : Closed 174165 174592 1103 1 := by
  apply close_record _ _ _ _ [(1889, 1), (5479, 1), (3571158061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p5479, List.forall_mem_cons.mpr ⟨p3571158061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6047 : Nat.Prime 6047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1715561 : Nat.Prime 1715561 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 3), (5, 1), (7, 1), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1103_3 : Closed 174165 174592 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (2693, 1), (6047, 1), (1715561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p6047, List.forall_mem_cons.mpr ⟨p1715561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7229 : Nat.Prime 7229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276089101 : Nat.Prime 276089101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (7, 1), (31, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1109_1 : Closed 174165 174592 1109 1 := by
  apply close_record _ _ _ _ [(97, 1), (193, 1), (7229, 1), (276089101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p7229, List.forall_mem_cons.mpr ⟨p276089101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3994021 : Nat.Prime 3994021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (22189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p22189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7093381297 : Nat.Prime 7093381297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (37, 1), (3994021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3994021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27493945907173 : Nat.Prime 27493945907173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1), (7093381297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p7093381297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1109_3 : Closed 174165 174592 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (27493945907173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p27493945907173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11047 : Nat.Prime 11047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p909281 : Nat.Prime 909281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_1117_3 : Closed 174165 174592 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (199, 1), (11047, 1), (909281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p11047, List.forall_mem_cons.mpr ⟨p909281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p143111 : Nat.Prime 143111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (1301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35141 : Nat.Prime 35141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14337529 : Nat.Prime 14337529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (17, 1), (35141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p35141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1129_3 : Closed 174165 174592 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (233, 1), (143111, 1), (14337529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p143111, List.forall_mem_cons.mpr ⟨p14337529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106287427 : Nat.Prime 106287427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (71, 1), (109, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64835330471 : Nat.Prime 64835330471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (61, 1), (106287427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p106287427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1153_3 : Closed 174165 174592 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (3643, 1), (64835330471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p64835330471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1041109 : Nat.Prime 1041109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4164437 : Nat.Prime 4164437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1041109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1041109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p121553 : Nat.Prime 121553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (71, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10939771 : Nat.Prime 10939771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (121553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p121553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p240674963 : Nat.Prime 240674963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (10939771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10939771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_1163_1 : Closed 174165 174592 1163 1 := by
  apply close_record _ _ _ _ [(41, 1), (4164437, 1), (240674963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4164437, List.forall_mem_cons.mpr ⟨p240674963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3803 : Nat.Prime 3803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4938385651 : Nat.Prime 4938385651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (787, 1), (3803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p3803, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5442100987403 : Nat.Prime 5442100987403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (4938385651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4938385651, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1163_3 : Closed 174165 174592 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (839, 1), (5442100987403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p5442100987403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4937 : Nat.Prime 4937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p217229 : Nat.Prime 217229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (4937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p266971 : Nat.Prime 266971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1180011821 : Nat.Prime 1180011821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (266971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p266971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1187_1 : Closed 174165 174592 1187 1 := by
  apply close_record _ _ _ _ [(167, 1), (217229, 1), (1180011821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p217229, List.forall_mem_cons.mpr ⟨p1180011821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1025939 : Nat.Prime 1025939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (22303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p22303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36251 : Nat.Prime 36251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94615111 : Nat.Prime 94615111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (36251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p36251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1187_3 : Closed 174165 174592 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1025939, 1), (94615111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1025939, List.forall_mem_cons.mpr ⟨p94615111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82561 : Nat.Prime 82561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113072873 : Nat.Prime 113072873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (31, 1), (181, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p678437239 : Nat.Prime 678437239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (113072873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113072873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713748957 : Nat.Prime 2713748957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (678437239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p678437239, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed174165_1193_1 : Closed 174165 174592 1193 1 := by
  apply close_record _ _ _ _ [(193, 1), (82561, 1), (2713748957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p82561, List.forall_mem_cons.mpr ⟨p2713748957, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88237 : Nat.Prime 88237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278347 : Nat.Prime 278347 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18150451177 : Nat.Prime 18150451177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (19, 1), (278347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p278347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1193_3 : Closed 174165 174592 1193 3 := by
  apply close_record _ _ _ _ [(3, 3), (88237, 1), (18150451177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p88237, List.forall_mem_cons.mpr ⟨p18150451177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36314753 : Nat.Prime 36314753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (53, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86351 : Nat.Prime 86351 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (11, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1036213 : Nat.Prime 1036213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (86351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6217279 : Nat.Prime 6217279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1036213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1036213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136780139 : Nat.Prime 136780139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (6217279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6217279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_1213_3 : Closed 174165 174592 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (36314753, 1), (136780139, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36314753, List.forall_mem_cons.mpr ⟨p136780139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27523763887 : Nat.Prime 27523763887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (157, 1), (233, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1634939 : Nat.Prime 1634939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (419, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed174165_1217_1 : Closed 174165 174592 1217 1 := by
  apply close_record _ _ _ _ [(27523763887, 1), (1634939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p27523763887, List.forall_mem_cons.mpr ⟨p1634939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11831 : Nat.Prime 11831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9322829 : Nat.Prime 9322829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p11831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p342037 : Nat.Prime 342037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (3167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268157009 : Nat.Prime 268157009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (342037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p342037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p536314019 : Nat.Prime 536314019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (268157009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p268157009, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed174165_1217_3 : Closed 174165 174592 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (9322829, 1), (536314019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9322829, List.forall_mem_cons.mpr ⟨p536314019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12973 : Nat.Prime 12973 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8419 : Nat.Prime 8419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32391064134217 : Nat.Prime 32391064134217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (1373, 1), (12973, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p12973, List.forall_mem_cons.mpr ⟨p8419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1223_1 : Closed 174165 174592 1223 1 := by
  apply close_record _ _ _ _ [(23, 1), (61, 1), (32391064134217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p32391064134217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1479193 : Nat.Prime 1479193 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 1), (13, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9276149 : Nat.Prime 9276149 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (61, 1), (5431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p5431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5049406997734577 : Nat.Prime 5049406997734577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (1479193, 1), (9276149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1479193, List.forall_mem_cons.mpr ⟨p9276149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed174165_1223_3 : Closed 174165 174592 1223 3 := by
  apply close_record _ _ _ _ [(3, 2), (5049406997734577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5049406997734577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16481 : Nat.Prime 16481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131849 : Nat.Prime 131849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (16481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16481, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56431373 : Nat.Prime 56431373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (131849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p131849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_719_3 : Closed 180795 181248 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1009, 1), (3001, 1), (56431373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p56431373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4287427 : Nat.Prime 4287427 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (19, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33469 : Nat.Prime 33469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133877 : Nat.Prime 133877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p448220197 : Nat.Prime 448220197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (133877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p133877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_727_3 : Closed 180795 181248 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (4287427, 1), (448220197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4287427, List.forall_mem_cons.mpr ⟨p448220197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68993 : Nat.Prime 68993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1953584428043173 : Nat.Prime 1953584428043173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (43, 1), (59, 1), (641, 1), (1451, 1), (68993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p68993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_733_3 : Closed 180795 181248 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (1953584428043173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1953584428043173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14737 : Nat.Prime 14737 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1844129233 : Nat.Prime 1844129233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (11, 1), (79, 1), (14737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p14737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_739_3 : Closed 180795 181248 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 3), (809, 1), (1844129233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p1844129233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13619 : Nat.Prime 13619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27239 : Nat.Prime 27239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6537361 : Nat.Prime 6537361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (27239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p27239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92041 : Nat.Prime 92041 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51174797 : Nat.Prime 51174797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (139, 1), (92041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p92041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p307048783 : Nat.Prime 307048783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (51174797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p51174797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_743_3 : Closed 180795 181248 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (6537361, 1), (307048783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6537361, List.forall_mem_cons.mpr ⟨p307048783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163309 : Nat.Prime 163309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92984878421 : Nat.Prime 92984878421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 3), (83, 1), (163309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p163309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_757_3 : Closed 180795 181248 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (22409, 1), (92984878421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22409, List.forall_mem_cons.mpr ⟨p92984878421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5779 : Nat.Prime 5779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163127323 : Nat.Prime 163127323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (53, 1), (101, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_769_3 : Closed 180795 181248 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (2281, 1), (5779, 1), (163127323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p5779, List.forall_mem_cons.mpr ⟨p163127323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71143 : Nat.Prime 71143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (71, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p284573 : Nat.Prime 284573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29023 : Nat.Prime 29023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p401852459 : Nat.Prime 401852459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (43, 1), (29023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p29023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_773_3 : Closed 180795 181248 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (284573, 1), (401852459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p284573, List.forall_mem_cons.mpr ⟨p401852459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1501081 : Nat.Prime 1501081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p354791 : Nat.Prime 354791 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_787_3 : Closed 180795 181248 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (4229, 1), (1501081, 1), (354791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_cons.mpr ⟨p1501081, List.forall_mem_cons.mpr ⟨p354791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5981 : Nat.Prime 5981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22171 : Nat.Prime 22171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354737 : Nat.Prime 354737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (22171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p106421101 : Nat.Prime 106421101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (354737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p354737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_797_3 : Closed 180795 181248 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (191, 1), (5981, 1), (106421101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p5981, List.forall_mem_cons.mpr ⟨p106421101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29063 : Nat.Prime 29063 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11392697 : Nat.Prime 11392697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26741576389433 : Nat.Prime 26741576389433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (4973, 1), (11392697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_cons.mpr ⟨p11392697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_809_3 : Closed 180795 181248 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (26741576389433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p26741576389433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55331 : Nat.Prime 55331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p133901021 : Nat.Prime 133901021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 2), (55331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p55331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p267802043 : Nat.Prime 267802043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (133901021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p133901021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p554885833097 : Nat.Prime 554885833097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (267802043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p267802043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_823_3 : Closed 180795 181248 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (193, 1), (554885833097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p554885833097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194839 : Nat.Prime 194839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3931 : Nat.Prime 3931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1160470511 : Nat.Prime 1160470511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (557, 1), (3931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p3931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_827_3 : Closed 180795 181248 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (194839, 1), (1160470511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p194839, List.forall_mem_cons.mpr ⟨p1160470511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13457 : Nat.Prime 13457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105509 : Nat.Prime 105509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p160019 : Nat.Prime 160019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_829_3 : Closed 180795 181248 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13457, 1), (105509, 1), (160019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13457, List.forall_mem_cons.mpr ⟨p105509, List.forall_mem_cons.mpr ⟨p160019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88897 : Nat.Prime 88897 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p153436223 : Nat.Prime 153436223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863, 1), (88897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p88897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_839_3 : Closed 180795 181248 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (421, 1), (1723, 1), (153436223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p153436223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5440499 : Nat.Prime 5440499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (113, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24427840511 : Nat.Prime 24427840511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (449, 1), (5440499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p5440499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_853_3 : Closed 180795 181248 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (149, 1), (727, 1), (24427840511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p24427840511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1915411 : Nat.Prime 1915411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (1303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2670986640233089 : Nat.Prime 2670986640233089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 3), (71, 1), (5683, 1), (1915411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_cons.mpr ⟨p1915411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_857_3 : Closed 180795 181248 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (2670986640233089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2670986640233089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p284261 : Nat.Prime 284261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19226437 : Nat.Prime 19226437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (69661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p69661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_859_3 : Closed 180795 181248 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (491, 1), (284261, 1), (19226437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p284261, List.forall_mem_cons.mpr ⟨p19226437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4049 : Nat.Prime 4049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48589 : Nat.Prime 48589 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (4049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p583069 : Nat.Prime 583069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (48589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186469 : Nat.Prime 186469 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (41, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p258073097 : Nat.Prime 258073097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (173, 1), (186469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p186469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4645315747 : Nat.Prime 4645315747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (258073097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p258073097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_863_3 : Closed 180795 181248 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (583069, 1), (4645315747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p583069, List.forall_mem_cons.mpr ⟨p4645315747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45767 : Nat.Prime 45767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11923 : Nat.Prime 11923 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p389285951 : Nat.Prime 389285951 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (653, 1), (11923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p11923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_877_3 : Closed 180795 181248 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (45767, 1), (389285951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p45767, List.forall_mem_cons.mpr ⟨p389285951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53928361 : Nat.Prime 53928361 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 1), (59, 1), (2539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2539, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_883_3 : Closed 180795 181248 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (449, 1), (647, 1), (53928361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p53928361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19993 : Nat.Prime 19993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20107 : Nat.Prime 20107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14798753 : Nat.Prime 14798753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (20107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p20107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_887_3 : Closed 180795 181248 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (509, 1), (19993, 1), (14798753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p19993, List.forall_mem_cons.mpr ⟨p14798753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53437 : Nat.Prime 53437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3974023 : Nat.Prime 3974023 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 5), (13, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_907_3 : Closed 180795 181248 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (193, 1), (53437, 1), (3974023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p53437, List.forall_mem_cons.mpr ⟨p3974023, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8147 : Nat.Prime 8147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3138924135467017 : Nat.Prime 3138924135467017 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (13, 1), (227, 1), (859, 1), (2111, 1), (8147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p8147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_929_3 : Closed 180795 181248 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (3138924135467017, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3138924135467017, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p303727 : Nat.Prime 303727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (223, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5004067 : Nat.Prime 5004067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p28759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_937_3 : Closed 180795 181248 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (191, 1), (303727, 1), (5004067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p303727, List.forall_mem_cons.mpr ⟨p5004067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15443 : Nat.Prime 15443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551160671 : Nat.Prime 551160671 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (43, 1), (83, 1), (15443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p15443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_947_3 : Closed 180795 181248 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (1453, 1), (4073, 1), (551160671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_cons.mpr ⟨p551160671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58361857 : Nat.Prime 58361857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 11), (3, 1), (7, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11549 : Nat.Prime 11549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3401110402443679 : Nat.Prime 3401110402443679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 2), (58361857, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p58361857, List.forall_mem_cons.mpr ⟨p11549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_967_3 : Closed 180795 181248 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (3401110402443679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3401110402443679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1614803257 : Nat.Prime 1614803257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (211, 1), (3221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_977_3 : Closed 180795 181248 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (93479, 1), (1614803257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p93479, List.forall_mem_cons.mpr ⟨p1614803257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8410463 : Nat.Prime 8410463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (131, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1040761154399 : Nat.Prime 1040761154399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8839, 1), (8410463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_cons.mpr ⟨p8410463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_983_3 : Closed 180795 181248 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (307, 1), (1040761154399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p1040761154399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7937 : Nat.Prime 7937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25564183 : Nat.Prime 25564183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (89, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_997_3 : Closed 180795 181248 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (173, 1), (7937, 1), (25564183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p7937, List.forall_mem_cons.mpr ⟨p25564183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27409 : Nat.Prime 27409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p813893441 : Nat.Prime 813893441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (37, 1), (53, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44616010648739 : Nat.Prime 44616010648739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27409, 1), (813893441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27409, List.forall_mem_cons.mpr ⟨p813893441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_1009_3 : Closed 180795 181248 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (44616010648739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p44616010648739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377183 : Nat.Prime 377183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (89, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p754367 : Nat.Prime 754367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (377183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p377183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p359171 : Nat.Prime 359171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 2), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60340729 : Nat.Prime 60340729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (359171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p359171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4947939779 : Nat.Prime 4947939779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (60340729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p60340729, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_1013_3 : Closed 180795 181248 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (754367, 1), (4947939779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p754367, List.forall_mem_cons.mpr ⟨p4947939779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9803 : Nat.Prime 9803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p641959259 : Nat.Prime 641959259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (239, 1), (9803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p9803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5985628130917 : Nat.Prime 5985628130917 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (7, 1), (37, 1), (641959259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p641959259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1019_3 : Closed 180795 181248 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (631, 1), (5985628130917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p5985628130917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54493 : Nat.Prime 54493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1307833 : Nat.Prime 1307833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (54493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p54493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14913919 : Nat.Prime 14913919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (251, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1033_3 : Closed 180795 181248 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (1307833, 1), (14913919, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1307833, List.forall_mem_cons.mpr ⟨p14913919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94399 : Nat.Prime 94399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13411 : Nat.Prime 13411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115227313 : Nat.Prime 115227313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (179, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p13411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1039_3 : Closed 180795 181248 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 2), (94399, 1), (115227313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p94399, List.forall_mem_cons.mpr ⟨p115227313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p792377 : Nat.Prime 792377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1049_3 : Closed 180795 181248 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (211, 1), (1031, 1), (2111, 1), (792377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨Certs.p2111, List.forall_mem_cons.mpr ⟨p792377, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25577 : Nat.Prime 25577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10499 : Nat.Prime 10499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89689996283 : Nat.Prime 89689996283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (25577, 1), (10499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p25577, List.forall_mem_cons.mpr ⟨p10499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216332271034597 : Nat.Prime 216332271034597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (67, 1), (89689996283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p89689996283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1063_3 : Closed 180795 181248 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (216332271034597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p216332271034597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181889 : Nat.Prime 181889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2258287 : Nat.Prime 2258287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89, 1), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90331481 : Nat.Prime 90331481 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (2258287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2258287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_1069_3 : Closed 180795 181248 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (181889, 1), (90331481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p181889, List.forall_mem_cons.mpr ⟨p90331481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64109 : Nat.Prime 64109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19070119577 : Nat.Prime 19070119577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 2), (103, 1), (64109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p64109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p457682869849 : Nat.Prime 457682869849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (19070119577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19070119577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_1087_3 : Closed 180795 181248 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (9391, 1), (457682869849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p457682869849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36643 : Nat.Prime 36643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p688777 : Nat.Prime 688777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1093_3 : Closed 180795 181248 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (1423, 1), (36643, 1), (688777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p36643, List.forall_mem_cons.mpr ⟨p688777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20892331 : Nat.Prime 20892331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (25793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1097_3 : Closed 180795 181248 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (829, 1), (1283, 1), (20892331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p20892331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8641987 : Nat.Prime 8641987 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p194703967111 : Nat.Prime 194703967111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (751, 1), (8641987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p8641987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1947039671111 : Nat.Prime 1947039671111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (194703967111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p194703967111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_1103_3 : Closed 180795 181248 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (2273, 1), (1947039671111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_cons.mpr ⟨p1947039671111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p231779 : Nat.Prime 231779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p351217 : Nat.Prime 351217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27479 : Nat.Prime 27479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54959 : Nat.Prime 54959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (27479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27479, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed180795_1109_3 : Closed 180795 181248 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (231779, 1), (351217, 1), (54959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p231779, List.forall_mem_cons.mpr ⟨p351217, List.forall_mem_cons.mpr ⟨p54959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18169 : Nat.Prime 18169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2633 : Nat.Prime 2633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21661 : Nat.Prime 21661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p249806348941 : Nat.Prime 249806348941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (73, 1), (2633, 1), (21661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2633, List.forall_mem_cons.mpr ⟨p21661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1117_3 : Closed 180795 181248 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (18169, 1), (249806348941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18169, List.forall_mem_cons.mpr ⟨p249806348941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7457 : Nat.Prime 7457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1088723 : Nat.Prime 1088723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (7457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p7457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2177447 : Nat.Prime 2177447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1088723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1088723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13064683 : Nat.Prime 13064683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2177447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2177447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed180795_1129_3 : Closed 180795 181248 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (449, 1), (790451, 1), (13064683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p790451, List.forall_mem_cons.mpr ⟨p13064683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41285329 : Nat.Prime 41285329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (29, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p254533714051987 : Nat.Prime 254533714051987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (19, 1), (2003, 1), (41285329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_cons.mpr ⟨p41285329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1153_3 : Closed 180795 181248 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (254533714051987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p254533714051987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p795298487 : Nat.Prime 795298487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (283, 1), (751, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p464454316409 : Nat.Prime 464454316409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (795298487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p795298487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p928908632819 : Nat.Prime 928908632819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (464454316409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p464454316409, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed180795_1163_3 : Closed 180795 181248 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (5297, 1), (928908632819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_cons.mpr ⟨p928908632819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44983 : Nat.Prime 44983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29017 : Nat.Prime 29017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p328928471173 : Nat.Prime 328928471173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (44983, 1), (29017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p44983, List.forall_mem_cons.mpr ⟨p29017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1187_3 : Closed 180795 181248 1187 3 := by
  apply close_record _ _ _ _ [(3, 2), (15583, 1), (328928471173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p15583, List.forall_mem_cons.mpr ⟨p328928471173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100153 : Nat.Prime 100153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37549 : Nat.Prime 37549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p231827527 : Nat.Prime 231827527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 3), (37549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed180795_1193_3 : Closed 180795 181248 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (100153, 1), (231827527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p100153, List.forall_mem_cons.mpr ⟨p231827527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1770707 : Nat.Prime 1770707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (79, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5822084617 : Nat.Prime 5822084617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (1770707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p1770707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197950876979 : Nat.Prime 197950876979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (5822084617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p5822084617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152026273519873 : Nat.Prime 152026273519873 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 8), (3, 1), (197950876979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p197950876979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_727_3 : Closed 183345 183808 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (152026273519873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p152026273519873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30013 : Nat.Prime 30013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19421 : Nat.Prime 19421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287239 : Nat.Prime 287239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1148957 : Nat.Prime 1148957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (287239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p287239, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_733_3 : Closed 183345 183808 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (30013, 1), (19421, 1), (1148957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30013, List.forall_mem_cons.mpr ⟨p19421, List.forall_mem_cons.mpr ⟨p1148957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60761 : Nat.Prime 60761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1093699 : Nat.Prime 1093699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (60761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_739_3 : Closed 183345 183808 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (157, 1), (683, 1), (1583, 1), (1093699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p1093699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p312209 : Nat.Prime 312209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13737197 : Nat.Prime 13737197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (312209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p312209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46636943 : Nat.Prime 46636943 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (599, 1), (3539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_743_1 : Closed 183345 183808 743 1 := by
  apply close_record _ _ _ _ [(29, 1), (13737197, 1), (46636943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p13737197, List.forall_mem_cons.mpr ⟨p46636943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102152381 : Nat.Prime 102152381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (197, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1412971733993 : Nat.Prime 1412971733993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (19, 1), (102152381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p102152381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_743_3 : Closed 183345 183808 743 3 := by
  apply close_record _ _ _ _ [(3, 3), (487, 1), (1412971733993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p1412971733993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p527881 : Nat.Prime 527881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22171003 : Nat.Prime 22171003 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (527881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p527881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24163693 : Nat.Prime 24163693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (347, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p96654773 : Nat.Prime 96654773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (24163693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24163693, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_757_3 : Closed 183345 183808 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (22171003, 1), (96654773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22171003, List.forall_mem_cons.mpr ⟨p96654773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p163243 : Nat.Prime 163243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211151 : Nat.Prime 211151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (41, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122045279 : Nat.Prime 122045279 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (17, 2), (211151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p211151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_769_3 : Closed 183345 183808 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (163243, 1), (122045279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p163243, List.forall_mem_cons.mpr ⟨p122045279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26898853 : Nat.Prime 26898853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (37, 1), (47, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107595413 : Nat.Prime 107595413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (26898853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26898853, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_773_1 : Closed 183345 183808 773 1 := by
  apply close_record _ _ _ _ [(439, 1), (541, 1), (787, 1), (107595413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p107595413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33119 : Nat.Prime 33119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (29, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19583860843 : Nat.Prime 19583860843 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (19, 2), (33119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p33119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_773_3 : Closed 183345 183808 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (67, 1), (131, 1), (19583860843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p19583860843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6571 : Nat.Prime 6571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6421654313 : Nat.Prime 6421654313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (151, 1), (809, 1), (6571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p6571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p359612641529 : Nat.Prime 359612641529 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (6421654313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6421654313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_787_3 : Closed 183345 183808 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (113, 1), (359612641529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p359612641529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p338017 : Nat.Prime 338017 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (7, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3054265802013131 : Nat.Prime 3054265802013131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (347, 1), (929, 1), (2803, 1), (338017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_cons.mpr ⟨p338017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_797_1 : Closed 183345 183808 797 1 := by
  apply close_record _ _ _ _ [(7, 1), (3054265802013131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3054265802013131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16411 : Nat.Prime 16411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3652333 : Nat.Prime 3652333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (83, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_797_3 : Closed 183345 183808 797 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (1201, 1), (16411, 1), (3652333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p16411, List.forall_mem_cons.mpr ⟨p3652333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32381 : Nat.Prime 32381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p388573 : Nat.Prime 388573 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (32381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17874359 : Nat.Prime 17874359 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (23, 1), (388573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p388573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p786471797 : Nat.Prime 786471797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17874359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17874359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_809_1 : Closed 183345 183808 809 1 := by
  apply close_record _ _ _ _ [(13, 1), (43, 1), (89, 1), (563, 1), (786471797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p786471797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11372874433 : Nat.Prime 11372874433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (6803, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_809_3 : Closed 183345 183808 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (2593, 1), (11372874433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_cons.mpr ⟨p11372874433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28619 : Nat.Prime 28619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43891 : Nat.Prime 43891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48367883 : Nat.Prime 48367883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (29, 1), (43891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p43891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13842404435771 : Nat.Prime 13842404435771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (28619, 1), (48367883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p28619, List.forall_mem_cons.mpr ⟨p48367883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_823_3 : Closed 183345 183808 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (61, 1), (13842404435771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p13842404435771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20089 : Nat.Prime 20089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p562493 : Nat.Prime 562493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (20089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19681 : Nat.Prime 19681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73213321 : Nat.Prime 73213321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (19681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p19681, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_827_1 : Closed 183345 183808 827 1 := by
  apply close_record _ _ _ _ [(13, 1), (43, 1), (562493, 1), (73213321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p562493, List.forall_mem_cons.mpr ⟨p73213321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15461 : Nat.Prime 15461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92767 : Nat.Prime 92767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (15461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p927671 : Nat.Prime 927671 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (92767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p92767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p919101175303 : Nat.Prime 919101175303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2707, 1), (927671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p927671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_827_3 : Closed 183345 183808 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (23, 1), (919101175303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p919101175303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21101 : Nat.Prime 21101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p748339 : Nat.Prime 748339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (191, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7483391 : Nat.Prime 7483391 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (748339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p748339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_829_3 : Closed 183345 183808 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (397, 1), (21101, 1), (7483391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p21101, List.forall_mem_cons.mpr ⟨p7483391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10601 : Nat.Prime 10601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4373928961 : Nat.Prime 4373928961 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (5, 1), (163, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_839_1 : Closed 183345 183808 839 1 := by
  apply close_record _ _ _ _ [(7, 1), (73, 1), (10601, 1), (4373928961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p10601, List.forall_mem_cons.mpr ⟨p4373928961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52776527 : Nat.Prime 52776527 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (757, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49883411 : Nat.Prime 49883411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (487, 1), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p10243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_839_3 : Closed 183345 183808 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (52776527, 1), (49883411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52776527, List.forall_mem_cons.mpr ⟨p49883411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1265623 : Nat.Prime 1265623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (5701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2150182081 : Nat.Prime 2150182081 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (113, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_853_3 : Closed 183345 183808 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (1265623, 1), (2150182081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1265623, List.forall_mem_cons.mpr ⟨p2150182081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1396908467 : Nat.Prime 1396908467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (1723, 1), (3719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176010466843 : Nat.Prime 176010466843 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (1396908467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1396908467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_857_1 : Closed 183345 183808 857 1 := by
  apply close_record _ _ _ _ [(11, 1), (113, 2), (176010466843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p176010466843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29641 : Nat.Prime 29641 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15591167 : Nat.Prime 15591167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (263, 1), (29641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p29641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57843229571 : Nat.Prime 57843229571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (53, 1), (15591167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p15591167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_857_3 : Closed 183345 183808 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (281, 1), (57843229571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p57843229571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69077549 : Nat.Prime 69077549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (479, 1), (1163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6216979411 : Nat.Prime 6216979411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (69077549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p69077549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_859_3 : Closed 183345 183808 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (41, 1), (401, 1), (6216979411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p6216979411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9343 : Nat.Prime 9343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52003139 : Nat.Prime 52003139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (23, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p9343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112420801915313 : Nat.Prime 112420801915313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1), (173, 1), (52003139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p52003139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_863_1 : Closed 183345 183808 863 1 := by
  apply close_record _ _ _ _ [(223, 1), (112420801915313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p112420801915313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30881 : Nat.Prime 30881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37860107 : Nat.Prime 37860107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (613, 1), (30881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p30881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_863_3 : Closed 183345 183808 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (29, 1), (61, 1), (199, 1), (37860107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p37860107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9862067 : Nat.Prime 9862067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (11131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p11131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73761554954441 : Nat.Prime 73761554954441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 2), (647, 1), (9862067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p9862067, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_877_3 : Closed 183345 183808 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (73761554954441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p73761554954441, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115203323 : Nat.Prime 115203323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (17, 1), (71, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p230406647 : Nat.Prime 230406647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (115203323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p115203323, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_883_3 : Closed 183345 183808 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (227, 1), (4289, 1), (230406647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_cons.mpr ⟨p230406647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35353 : Nat.Prime 35353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26973278411 : Nat.Prime 26973278411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (5869, 1), (35353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5869, List.forall_mem_cons.mpr ⟨p35353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183345_887_1 : Closed 183345 183808 887 1 := by
  apply close_record _ _ _ _ [(13, 1), (47, 1), (1607, 1), (26973278411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p26973278411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10267 : Nat.Prime 10267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42349121 : Nat.Prime 42349121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (11, 1), (53, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7961634749 : Nat.Prime 7961634749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (42349121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p42349121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95539616989 : Nat.Prime 95539616989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7961634749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7961634749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183345_887_3 : Closed 183345 183808 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (10267, 1), (95539616989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10267, List.forall_mem_cons.mpr ⟨p95539616989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13879 : Nat.Prime 13879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198689 : Nat.Prime 198689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p397379 : Nat.Prime 397379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (198689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p198689, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183345_907_3 : Closed 183345 183808 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (67, 1), (757, 1), (13879, 1), (397379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p13879, List.forall_mem_cons.mpr ⟨p397379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end R85
end Zelinsky.Seven.General
