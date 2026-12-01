import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R90
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p43397 : Nat.Prime 43397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1562293 : Nat.Prime 1562293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (43397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2868369949 : Nat.Prime 2868369949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (1562293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1562293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14485268242451 : Nat.Prime 14485268242451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (2868369949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2868369949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_983_3 : Closed 209865 210432 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (109, 1), (14485268242451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p14485268242451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22963 : Nat.Prime 22963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8663 : Nat.Prime 8663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10915381 : Nat.Prime 10915381 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (8663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5894305741 : Nat.Prime 5894305741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (10915381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10915381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p212195006677 : Nat.Prime 212195006677 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5894305741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5894305741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed209865_997_3 : Closed 209865 210432 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (22963, 1), (212195006677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22963, List.forall_mem_cons.mpr ⟨p212195006677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58111 : Nat.Prime 58111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11041091 : Nat.Prime 11041091 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19, 1), (58111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p58111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10886515727 : Nat.Prime 10886515727 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (17, 1), (29, 1), (11041091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p11041091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1009_3 : Closed 209865 210432 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (449, 1), (1021, 1), (10886515727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p10886515727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9377 : Nat.Prime 9377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p927272777 : Nat.Prime 927272777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (263, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p9377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9921818713901 : Nat.Prime 9921818713901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (107, 1), (927272777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p927272777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1013_3 : Closed 209865 210432 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 2), (9921818713901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9921818713901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37693 : Nat.Prime 37693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p584387 : Nat.Prime 584387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (101, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3506323 : Nat.Prime 3506323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (584387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p584387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34626924203819 : Nat.Prime 34626924203819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (37693, 1), (3506323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p37693, List.forall_mem_cons.mpr ⟨p3506323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1019_3 : Closed 209865 210432 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (34626924203819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34626924203819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47951 : Nat.Prime 47951 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23941742497 : Nat.Prime 23941742497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (743, 1), (47951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p47951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1033_3 : Closed 209865 210432 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 5), (13, 1), (23941742497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23941742497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p720101 : Nat.Prime 720101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 2), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1440203 : Nat.Prime 1440203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (720101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p720101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21425217374779 : Nat.Prime 21425217374779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (127, 1), (2789, 1), (1440203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_cons.mpr ⟨p1440203, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1039_3 : Closed 209865 210432 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (21425217374779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p21425217374779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783 : Nat.Prime 8783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed209865_1049_3 : Closed 209865 210432 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (499, 1), (1993, 1), (5021, 1), (8783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p386153 : Nat.Prime 386153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (47, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1063_3 : Closed 209865 210432 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (103, 1), (2617, 1), (2801, 1), (386153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p386153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1907357 : Nat.Prime 1907357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (67, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967441 : Nat.Prime 967441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127702213 : Nat.Prime 127702213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (967441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p967441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1069_3 : Closed 209865 210432 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1907357, 1), (127702213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1907357, List.forall_mem_cons.mpr ⟨p127702213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2289031 : Nat.Prime 2289031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (1861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71059 : Nat.Prime 71059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (13, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p284237 : Nat.Prime 284237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p71059, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed209865_1087_3 : Closed 209865 210432 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (307, 1), (2289031, 1), (284237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p2289031, List.forall_mem_cons.mpr ⟨p284237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5856688008700687 : Nat.Prime 5856688008700687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (31, 1), (59, 1), (103, 1), (233, 1), (1153, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1093_3 : Closed 209865 210432 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (5856688008700687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5856688008700687, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5099 : Nat.Prime 5099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1318063679857 : Nat.Prime 1318063679857 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 3), (7, 1), (11, 1), (19, 1), (409, 1), (5099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p5099, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5272254719429 : Nat.Prime 5272254719429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1318063679857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1318063679857, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed209865_1097_3 : Closed 209865 210432 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (373, 1), (5272254719429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p5272254719429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303013 : Nat.Prime 303013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p191837 : Nat.Prime 191837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (199, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133902227 : Nat.Prime 133902227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (349, 1), (191837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p191837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed209865_1103_3 : Closed 209865 210432 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (303013, 1), (133902227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p303013, List.forall_mem_cons.mpr ⟨p133902227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109471 : Nat.Prime 109471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p608131 : Nat.Prime 608131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18359474891 : Nat.Prime 18359474891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3019, 1), (608131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨p608131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed209865_1109_3 : Closed 209865 210432 1109 3 := by
  apply close_record _ _ _ _ [(3, 3), (109471, 1), (18359474891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p109471, List.forall_mem_cons.mpr ⟨p18359474891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13171 : Nat.Prime 13171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22335409 : Nat.Prime 22335409 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (109, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_829_3 : Closed 210885 211456 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1051, 1), (13171, 1), (22335409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p13171, List.forall_mem_cons.mpr ⟨p22335409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19543 : Nat.Prime 19543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18803 : Nat.Prime 18803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37607 : Nat.Prime 37607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (18803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18803, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_839_1 : Closed 210885 211456 839 1 := by
  apply close_record _ _ _ _ [(3319, 1), (12853, 1), (19543, 1), (37607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_cons.mpr ⟨Certs.p12853, List.forall_mem_cons.mpr ⟨p19543, List.forall_mem_cons.mpr ⟨p37607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61357 : Nat.Prime 61357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25457 : Nat.Prime 25457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p430121473 : Nat.Prime 430121473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (11, 1), (25457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p25457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56776034437 : Nat.Prime 56776034437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (430121473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p430121473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_839_3 : Closed 210885 211456 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (61357, 1), (56776034437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61357, List.forall_mem_cons.mpr ⟨p56776034437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p348451 : Nat.Prime 348451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (23, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72477809 : Nat.Prime 72477809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (348451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p348451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p208736089921 : Nat.Prime 208736089921 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 2), (5, 1), (72477809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p72477809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_853_3 : Closed 210885 211456 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1327, 1), (208736089921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p208736089921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p517501 : Nat.Prime 517501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16811 : Nat.Prime 16811 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33623 : Nat.Prime 33623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (16811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p246927313 : Nat.Prime 246927313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (17, 1), (33623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p33623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63213392129 : Nat.Prime 63213392129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (246927313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p246927313, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_857_1 : Closed 210885 211456 857 1 := by
  apply close_record _ _ _ _ [(517501, 1), (63213392129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p517501, List.forall_mem_cons.mpr ⟨p63213392129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p459421 : Nat.Prime 459421 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6535723147 : Nat.Prime 6535723147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2371, 1), (459421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p459421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39214338883 : Nat.Prime 39214338883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6535723147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6535723147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5097864054791 : Nat.Prime 5097864054791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 1), (39214338883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p39214338883, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_857_3 : Closed 210885 211456 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (5097864054791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5097864054791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54457829 : Nat.Prime 54457829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3413, 1), (3989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_cons.mpr ⟨Certs.p3989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p108915659 : Nat.Prime 108915659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (54457829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p54457829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21129637847 : Nat.Prime 21129637847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (97, 1), (108915659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p108915659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_859_3 : Closed 210885 211456 859 3 := by
  apply close_record _ _ _ _ [(3, 5), (37, 1), (173, 1), (21129637847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p21129637847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16763 : Nat.Prime 16763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17449 : Nat.Prime 17449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49101487 : Nat.Prime 49101487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (17449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p17449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_863_1 : Closed 210885 211456 863 1 := by
  apply close_record _ _ _ _ [(41, 1), (983, 1), (16763, 1), (49101487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p16763, List.forall_mem_cons.mpr ⟨p49101487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29453 : Nat.Prime 29453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2709677 : Nat.Prime 2709677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p29453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102967727 : Nat.Prime 102967727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2709677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2709677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37892123537 : Nat.Prime 37892123537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (102967727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p102967727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_863_3 : Closed 210885 211456 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (37, 1), (239, 1), (37892123537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p37892123537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4674997609 : Nat.Prime 4674997609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (409, 1), (641, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16963 : Nat.Prime 16963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271409 : Nat.Prime 271409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (16963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16963, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_877_3 : Closed 210885 211456 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (4674997609, 1), (271409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4674997609, List.forall_mem_cons.mpr ⟨p271409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2216803 : Nat.Prime 2216803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8707 : Nat.Prime 8707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p731389 : Nat.Prime 731389 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (8707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3858801883893461 : Nat.Prime 3858801883893461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (2216803, 1), (731389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2216803, List.forall_mem_cons.mpr ⟨p731389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_883_3 : Closed 210885 211456 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (3858801883893461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3858801883893461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37501 : Nat.Prime 37501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 5)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101538682627 : Nat.Prime 101538682627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (83, 1), (5437, 1), (37501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_cons.mpr ⟨p37501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_887_1 : Closed 210885 211456 887 1 := by
  apply close_record _ _ _ _ [(13, 1), (139, 1), (191, 1), (101538682627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p101538682627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57041 : Nat.Prime 57041 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (5, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9649 : Nat.Prime 9649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22754754251 : Nat.Prime 22754754251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (9433, 1), (9649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p9433, List.forall_mem_cons.mpr ⟨p9649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_887_3 : Closed 210885 211456 887 3 := by
  apply close_record _ _ _ _ [(3, 3), (57041, 1), (22754754251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57041, List.forall_mem_cons.mpr ⟨p22754754251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15607 : Nat.Prime 15607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23941139 : Nat.Prime 23941139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (59, 1), (15607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p15607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47882279 : Nat.Prime 47882279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (23941139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23941139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6895048177 : Nat.Prime 6895048177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (47882279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47882279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p951516648427 : Nat.Prime 951516648427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (6895048177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p6895048177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_907_3 : Closed 210885 211456 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (389, 1), (951516648427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p951516648427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12216247 : Nat.Prime 12216247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (239, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9235482733 : Nat.Prime 9235482733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (12216247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12216247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_929_1 : Closed 210885 211456 929 1 := by
  apply close_record _ _ _ _ [(31, 1), (47, 1), (2857, 1), (9235482733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p9235482733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4481363 : Nat.Prime 4481363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (67, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12915288167 : Nat.Prime 12915288167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (131, 1), (4481363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p4481363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_929_3 : Closed 210885 211456 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (107, 1), (281, 1), (12915288167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p12915288167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24821 : Nat.Prime 24821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297853 : Nat.Prime 297853 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (24821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178711801 : Nat.Prime 178711801 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 1), (5, 2), (297853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p297853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_937_3 : Closed 210885 211456 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (37, 1), (28573, 1), (178711801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p28573, List.forall_mem_cons.mpr ⟨p178711801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22031 : Nat.Prime 22031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p778553 : Nat.Prime 778553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (307, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23356591 : Nat.Prime 23356591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (778553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p778553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1214542733 : Nat.Prime 1214542733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23356591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p23356591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_947_1 : Closed 210885 211456 947 1 := by
  apply close_record _ _ _ _ [(1493, 1), (22031, 1), (1214542733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p22031, List.forall_mem_cons.mpr ⟨p1214542733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5916601 : Nat.Prime 5916601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 2), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1989989 : Nat.Prime 1989989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (7, 2), (11, 1), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_947_3 : Closed 210885 211456 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 1), (5916601, 1), (1989989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p5916601, List.forall_mem_cons.mpr ⟨p1989989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4943 : Nat.Prime 4943 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52019201099 : Nat.Prime 52019201099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (179, 1), (1637, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p104038402199 : Nat.Prime 104038402199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (52019201099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52019201099, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_967_3 : Closed 210885 211456 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (4943, 1), (104038402199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4943, List.forall_mem_cons.mpr ⟨p104038402199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33377 : Nat.Prime 33377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28027 : Nat.Prime 28027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p404117501329 : Nat.Prime 404117501329 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (33377, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33377, List.forall_mem_cons.mpr ⟨p28027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_977_1 : Closed 210885 211456 977 1 := by
  apply close_record _ _ _ _ [(43, 1), (2447, 1), (404117501329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p404117501329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9689 : Nat.Prime 9689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77513 : Nat.Prime 77513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p55147 : Nat.Prime 55147 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p220589 : Nat.Prime 220589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (55147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p55147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6772523479 : Nat.Prime 6772523479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (43, 1), (220589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p220589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_977_3 : Closed 210885 211456 977 3 := by
  apply close_record _ _ _ _ [(3, 4), (77513, 1), (6772523479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77513, List.forall_mem_cons.mpr ⟨p6772523479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6217 : Nat.Prime 6217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p389200951 : Nat.Prime 389200951 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 5), (5, 2), (103, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72589869371011 : Nat.Prime 72589869371011 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (6217, 1), (389200951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6217, List.forall_mem_cons.mpr ⟨p389200951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_983_1 : Closed 210885 211456 983 1 := by
  apply close_record _ _ _ _ [(593, 1), (72589869371011, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p72589869371011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9759735701 : Nat.Prime 9759735701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (11, 1), (13, 1), (17, 1), (19, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_983_3 : Closed 210885 211456 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (23, 1), (149, 1), (9759735701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p9759735701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8231 : Nat.Prime 8231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98773 : Nat.Prime 98773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p592639 : Nat.Prime 592639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (98773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p98773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123191 : Nat.Prime 123191 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (97, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3202967 : Nat.Prime 3202967 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (123191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p123191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p691840873 : Nat.Prime 691840873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (3202967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3202967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8302090477 : Nat.Prime 8302090477 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (691840873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p691840873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_997_3 : Closed 210885 211456 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (592639, 1), (8302090477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p592639, List.forall_mem_cons.mpr ⟨p8302090477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80989 : Nat.Prime 80989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p372653 : Nat.Prime 372653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p745307 : Nat.Prime 745307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (372653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p372653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p368181659 : Nat.Prime 368181659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (745307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p745307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1009_3 : Closed 210885 211456 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (80989, 1), (368181659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p80989, List.forall_mem_cons.mpr ⟨p368181659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133597 : Nat.Prime 133597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18609061 : Nat.Prime 18609061 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (193, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9944458889669 : Nat.Prime 9944458889669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (133597, 1), (18609061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p133597, List.forall_mem_cons.mpr ⟨p18609061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1013_1 : Closed 210885 211456 1013 1 := by
  apply close_record _ _ _ _ [(4597, 1), (9944458889669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_cons.mpr ⟨p9944458889669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14323 : Nat.Prime 14323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7572289 : Nat.Prime 7572289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (39439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p39439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1013_3 : Closed 210885 211456 1013 3 := by
  apply close_record _ _ _ _ [(3, 3), (67, 1), (233, 1), (14323, 1), (7572289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p14323, List.forall_mem_cons.mpr ⟨p7572289, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p557891 : Nat.Prime 557891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6694693 : Nat.Prime 6694693 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (557891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p557891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p135969214831 : Nat.Prime 135969214831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (677, 1), (6694693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p6694693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17675997928031 : Nat.Prime 17675997928031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (135969214831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p135969214831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1019_1 : Closed 210885 211456 1019 1 := by
  apply close_record _ _ _ _ [(2617, 1), (17675997928031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_cons.mpr ⟨p17675997928031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49843 : Nat.Prime 49843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2691523 : Nat.Prime 2691523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (49843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1375807 : Nat.Prime 1375807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (107, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5503229 : Nat.Prime 5503229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1375807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1375807, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_1019_3 : Closed 210885 211456 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (2691523, 1), (5503229, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p2691523, List.forall_mem_cons.mpr ⟨p5503229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p408127 : Nat.Prime 408127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71161 : Nat.Prime 71161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12942193393 : Nat.Prime 12942193393 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (421, 1), (71161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p71161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1033_3 : Closed 210885 211456 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (408127, 1), (12942193393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p408127, List.forall_mem_cons.mpr ⟨p12942193393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p552179 : Nat.Prime 552179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (19, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70678913 : Nat.Prime 70678913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (552179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p552179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8622827387 : Nat.Prime 8622827387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (70678913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p70678913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1039_3 : Closed 210885 211456 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (89, 1), (211, 1), (8622827387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p8622827387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39521 : Nat.Prime 39521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79043 : Nat.Prime 79043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1580861 : Nat.Prime 1580861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (79043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p79043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7789 : Nat.Prime 7789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p498497 : Nat.Prime 498497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31010501377 : Nat.Prime 31010501377 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 8), (3, 5), (498497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p498497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1049_1 : Closed 210885 211456 1049 1 := by
  apply close_record _ _ _ _ [(1580861, 1), (31010501377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1580861, List.forall_mem_cons.mpr ⟨p31010501377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p232871 : Nat.Prime 232871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (29, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p141961 : Nat.Prime 141961 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1049_3 : Closed 210885 211456 1049 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (4993, 1), (232871, 1), (141961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_cons.mpr ⟨p232871, List.forall_mem_cons.mpr ⟨p141961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117659 : Nat.Prime 117659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15530989 : Nat.Prime 15530989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (117659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p117659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12418921 : Nat.Prime 12418921 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 4), (5, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1063_3 : Closed 210885 211456 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (15530989, 1), (12418921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15530989, List.forall_mem_cons.mpr ⟨p12418921, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5783 : Nat.Prime 5783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1903370552623 : Nat.Prime 1903370552623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (73, 1), (3253, 1), (5783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p5783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7613482210493 : Nat.Prime 7613482210493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1903370552623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1903370552623, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_1069_3 : Closed 210885 211456 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (743, 1), (7613482210493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p7613482210493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37061 : Nat.Prime 37061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87971701 : Nat.Prime 87971701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (83, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p527830207 : Nat.Prime 527830207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (87971701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87971701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1087_3 : Closed 210885 211456 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (23, 1), (37061, 1), (527830207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p37061, List.forall_mem_cons.mpr ⟨p527830207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p315451 : Nat.Prime 315451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12618041 : Nat.Prime 12618041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (315451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p315451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39233 : Nat.Prime 39233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14202347 : Nat.Prime 14202347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (39233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p39233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1093_3 : Closed 210885 211456 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (11, 1), (12618041, 1), (14202347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12618041, List.forall_mem_cons.mpr ⟨p14202347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21487 : Nat.Prime 21487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67812973 : Nat.Prime 67812973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (21487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p21487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173993 : Nat.Prime 173993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p790624193 : Nat.Prime 790624193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (71, 1), (173993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p173993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1097_1 : Closed 210885 211456 1097 1 := by
  apply close_record _ _ _ _ [(67812973, 1), (790624193, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p67812973, List.forall_mem_cons.mpr ⟨p790624193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75883 : Nat.Prime 75883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (12647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p12647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1669427 : Nat.Prime 1669427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (75883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p75883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30049687 : Nat.Prime 30049687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1669427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1669427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p467557 : Nat.Prime 467557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (47, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198244169 : Nat.Prime 198244169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (53, 1), (467557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p467557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1097_3 : Closed 210885 211456 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (30049687, 1), (198244169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30049687, List.forall_mem_cons.mpr ⟨p198244169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8431 : Nat.Prime 8431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1163479 : Nat.Prime 1163479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (8431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97732237 : Nat.Prime 97732237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1163479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1163479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403057 : Nat.Prime 403057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 4), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6448913 : Nat.Prime 6448913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (403057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p403057, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p554606519 : Nat.Prime 554606519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (6448913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6448913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed210885_1103_1 : Closed 210885 211456 1103 1 := by
  apply close_record _ _ _ _ [(97732237, 1), (554606519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p97732237, List.forall_mem_cons.mpr ⟨p554606519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76645633 : Nat.Prime 76645633 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 8), (3, 1), (7, 1), (53, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1103_3 : Closed 210885 211456 1103 3 := by
  apply close_record _ _ _ _ [(3, 3), (13, 1), (31, 1), (103, 1), (631, 1), (76645633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p76645633, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7703 : Nat.Prime 7703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed210885_1109_1 : Closed 210885 211456 1109 1 := by
  apply close_record _ _ _ _ [(13, 1), (41, 1), (701, 1), (2017, 1), (9439, 1), (7703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨Certs.p9439, List.forall_mem_cons.mpr ⟨p7703, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39313 : Nat.Prime 39313 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25710703 : Nat.Prime 25710703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (109, 1), (39313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p39313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed210885_1109_3 : Closed 210885 211456 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (1871, 1), (1889, 1), (25710703, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p25710703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2026249 : Nat.Prime 2026249 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 3), (3, 1), (7, 2), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p863785031 : Nat.Prime 863785031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (719, 1), (6323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1727570063 : Nat.Prime 1727570063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (863785031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p863785031, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed211395_839_3 : Closed 211395 211968 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (2026249, 1), (1727570063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2026249, List.forall_mem_cons.mpr ⟨p1727570063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12721 : Nat.Prime 12721 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11731 : Nat.Prime 11731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22961 : Nat.Prime 22961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4041137 : Nat.Prime 4041137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (22961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p22961, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24246823 : Nat.Prime 24246823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4041137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4041137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed211395_853_3 : Closed 211395 211968 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (12721, 1), (11731, 1), (24246823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12721, List.forall_mem_cons.mpr ⟨p11731, List.forall_mem_cons.mpr ⟨p24246823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p637379 : Nat.Prime 637379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6381209 : Nat.Prime 6381209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (521, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12762419 : Nat.Prime 12762419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6381209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6381209, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed211395_857_3 : Closed 211395 211968 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (449, 1), (637379, 1), (12762419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p637379, List.forall_mem_cons.mpr ⟨p12762419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24631 : Nat.Prime 24631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3633599477 : Nat.Prime 3633599477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (67, 1), (709, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_859_3 : Closed 211395 211968 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (24631, 1), (3633599477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p24631, List.forall_mem_cons.mpr ⟨p3633599477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p653589253 : Nat.Prime 653589253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (433, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_863_3 : Closed 211395 211968 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (73, 1), (7057, 1), (653589253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_cons.mpr ⟨p653589253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p109367 : Nat.Prime 109367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (149, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16319909 : Nat.Prime 16319909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (167, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_877_3 : Closed 211395 211968 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (2143, 1), (109367, 1), (16319909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p109367, List.forall_mem_cons.mpr ⟨p16319909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1794703 : Nat.Prime 1794703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107682181 : Nat.Prime 107682181 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1794703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1794703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49749167623 : Nat.Prime 49749167623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (107682181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p107682181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_883_3 : Closed 211395 211968 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1901, 1), (49749167623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p49749167623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320239 : Nat.Prime 320239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3279739887583 : Nat.Prime 3279739887583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1), (2243, 1), (320239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_cons.mpr ⟨p320239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_887_3 : Closed 211395 211968 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (1193, 1), (3279739887583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨p3279739887583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199816429 : Nat.Prime 199816429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (239, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p528314638277 : Nat.Prime 528314638277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (661, 1), (199816429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p199816429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371933505347009 : Nat.Prime 371933505347009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (11, 1), (528314638277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p528314638277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed211395_907_3 : Closed 211395 211968 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (371933505347009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p371933505347009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22943 : Nat.Prime 22943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12497 : Nat.Prime 12497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p924779 : Nat.Prime 924779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (12497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p12497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed211395_929_3 : Closed 211395 211968 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (53, 1), (347, 1), (22943, 1), (924779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p22943, List.forall_mem_cons.mpr ⟨p924779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p218527 : Nat.Prime 218527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25584787 : Nat.Prime 25584787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_937_3 : Closed 211395 211968 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (71, 1), (218527, 1), (25584787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p218527, List.forall_mem_cons.mpr ⟨p25584787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111949 : Nat.Prime 111949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21341 : Nat.Prime 21341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128047 : Nat.Prime 128047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p311153 : Nat.Prime 311153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19447, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed211395_947_3 : Closed 211395 211968 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (111949, 1), (128047, 1), (311153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p111949, List.forall_mem_cons.mpr ⟨p128047, List.forall_mem_cons.mpr ⟨p311153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p516209 : Nat.Prime 516209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (11, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1032419 : Nat.Prime 1032419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (516209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p516209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4650783297800839 : Nat.Prime 4650783297800839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (3623, 1), (18839, 1), (1032419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨Certs.p18839, List.forall_mem_cons.mpr ⟨p1032419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_967_3 : Closed 211395 211968 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (4650783297800839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4650783297800839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7793 : Nat.Prime 7793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p138799 : Nat.Prime 138799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (11, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4747520896826129 : Nat.Prime 4747520896826129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (8849, 1), (7793, 1), (138799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p8849, List.forall_mem_cons.mpr ⟨p7793, List.forall_mem_cons.mpr ⟨p138799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_977_3 : Closed 211395 211968 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (4747520896826129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4747520896826129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7945621 : Nat.Prime 7945621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (151, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6235739 : Nat.Prime 6235739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (829, 1), (3761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨Certs.p3761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed211395_983_3 : Closed 211395 211968 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (7945621, 1), (6235739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p7945621, List.forall_mem_cons.mpr ⟨p6235739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45599 : Nat.Prime 45599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18302982611 : Nat.Prime 18302982611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (41, 1), (89, 1), (45599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p45599, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_997_3 : Closed 211395 211968 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (863, 1), (18302982611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p18302982611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36469 : Nat.Prime 36469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17477 : Nat.Prime 17477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed211395_1009_3 : Closed 211395 211968 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (73, 1), (2531, 1), (36469, 1), (17477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p36469, List.forall_mem_cons.mpr ⟨p17477, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52027 : Nat.Prime 52027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217337 : Nat.Prime 217337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (3881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5104021104783413 : Nat.Prime 5104021104783413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 4), (47, 1), (52027, 1), (217337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p52027, List.forall_mem_cons.mpr ⟨p217337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1013_3 : Closed 211395 211968 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (5104021104783413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5104021104783413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71927809 : Nat.Prime 71927809 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 1), (23, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5164692457419707 : Nat.Prime 5164692457419707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (71927809, 1), (42089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p71927809, List.forall_mem_cons.mpr ⟨Certs.p42089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1019_3 : Closed 211395 211968 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (5164692457419707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5164692457419707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p291103 : Nat.Prime 291103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (29, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p272132893 : Nat.Prime 272132893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (337, 1), (7477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1033_3 : Closed 211395 211968 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (291103, 1), (272132893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p291103, List.forall_mem_cons.mpr ⟨p272132893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21319 : Nat.Prime 21319 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1876073 : Nat.Prime 1876073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (21319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43627 : Nat.Prime 43627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p260191429 : Nat.Prime 260191429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (43627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p43627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1039_3 : Closed 211395 211968 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1876073, 1), (260191429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1876073, List.forall_mem_cons.mpr ⟨p260191429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p567751 : Nat.Prime 567751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23719 : Nat.Prime 23719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (59, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p688610009 : Nat.Prime 688610009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (191, 1), (23719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p23719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9640540127 : Nat.Prime 9640540127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (688610009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p688610009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed211395_1049_3 : Closed 211395 211968 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (567751, 1), (9640540127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p567751, List.forall_mem_cons.mpr ⟨p9640540127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18523 : Nat.Prime 18523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p304489 : Nat.Prime 304489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5620569015173863 : Nat.Prime 5620569015173863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (4051, 1), (18523, 1), (304489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_cons.mpr ⟨p18523, List.forall_mem_cons.mpr ⟨p304489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1063_3 : Closed 211395 211968 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (5620569015173863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5620569015173863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8599 : Nat.Prime 8599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60777733 : Nat.Prime 60777733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (31, 1), (8599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p8599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2986982466019 : Nat.Prime 2986982466019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (8191, 1), (60777733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8191, List.forall_mem_cons.mpr ⟨p60777733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1069_3 : Closed 211395 211968 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (173, 1), (2986982466019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2986982466019, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426163 : Nat.Prime 426163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39161 : Nat.Prime 39161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320728591 : Nat.Prime 320728591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (13, 1), (39161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p39161, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1087_3 : Closed 211395 211968 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (426163, 1), (320728591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p426163, List.forall_mem_cons.mpr ⟨p320728591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266977 : Nat.Prime 266977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90397 : Nat.Prime 90397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5942446821504133 : Nat.Prime 5942446821504133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2), (71, 1), (266977, 1), (90397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p266977, List.forall_mem_cons.mpr ⟨p90397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1093_3 : Closed 211395 211968 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (5942446821504133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5942446821504133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15451 : Nat.Prime 15451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p492275657 : Nat.Prime 492275657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83, 1), (643, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1097_3 : Closed 211395 211968 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (787, 1), (15451, 1), (492275657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p15451, List.forall_mem_cons.mpr ⟨p492275657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77862913 : Nat.Prime 77862913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (19, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12263 : Nat.Prime 12263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6051730933630223 : Nat.Prime 6051730933630223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3169, 1), (77862913, 1), (12263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p77862913, List.forall_mem_cons.mpr ⟨p12263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed211395_1103_3 : Closed 211395 211968 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (6051730933630223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6051730933630223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1846241 : Nat.Prime 1846241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3706228929554383 : Nat.Prime 3706228929554383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 2), (101, 1), (3911, 1), (1846241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_cons.mpr ⟨p1846241, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_853_3 : Closed 213945 214528 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (3706228929554383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3706228929554383, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p878641 : Nat.Prime 878641 := by
  apply prime_of_lucasCheck (a := 41) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p184829 : Nat.Prime 184829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369659 : Nat.Prime 369659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (184829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p184829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33669813577627217 : Nat.Prime 33669813577627217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (31, 1), (878641, 1), (369659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p878641, List.forall_mem_cons.mpr ⟨p369659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_857_1 : Closed 213945 214528 857 1 := by
  apply close_record _ _ _ _ [(33669813577627217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p33669813577627217, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p830561 : Nat.Prime 830561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49733992681 : Nat.Prime 49733992681 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (499, 1), (830561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p830561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6266483077807 : Nat.Prime 6266483077807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (49733992681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p49733992681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_857_3 : Closed 213945 214528 857 3 := by
  apply close_record _ _ _ _ [(3, 3), (199, 1), (6266483077807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6266483077807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1081291 : Nat.Prime 1081291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23788403 : Nat.Prime 23788403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1081291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1081291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p417620258628473 : Nat.Prime 417620258628473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (23, 1), (73, 1), (1307, 1), (23788403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p23788403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_859_3 : Closed 213945 214528 859 3 := by
  apply close_record _ _ _ _ [(3, 4), (417620258628473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p417620258628473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p214021 : Nat.Prime 214021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14502908689 : Nat.Prime 14502908689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (1063, 1), (284237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p284237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_863_1 : Closed 213945 214528 863 1 := by
  apply close_record _ _ _ _ [(11, 1), (214021, 1), (14502908689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p214021, List.forall_mem_cons.mpr ⟨p14502908689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24584291 : Nat.Prime 24584291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (47, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2851777757 : Nat.Prime 2851777757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (24584291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p24584291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_863_3 : Closed 213945 214528 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (331, 1), (4019, 1), (2851777757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p2851777757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111029 : Nat.Prime 111029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24870497 : Nat.Prime 24870497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (111029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p111029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14489 : Nat.Prime 14489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28979 : Nat.Prime 28979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52509949 : Nat.Prime 52509949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (151, 1), (28979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p28979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_877_3 : Closed 213945 214528 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (24870497, 1), (52509949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24870497, List.forall_mem_cons.mpr ⟨p52509949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59723 : Nat.Prime 59723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119447 : Nat.Prime 119447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58379 : Nat.Prime 58379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33250459999 : Nat.Prime 33250459999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (191, 1), (58379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p58379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_883_3 : Closed 213945 214528 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (119447, 1), (33250459999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p119447, List.forall_mem_cons.mpr ⟨p33250459999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14503 : Nat.Prime 14503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_887_1 : Closed 213945 214528 887 1 := by
  apply close_record _ _ _ _ [(7, 1), (11, 1), (19, 1), (37, 1), (61, 1), (853, 1), (883, 1), (14503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p14503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14081 : Nat.Prime 14081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1572284460001 : Nat.Prime 1572284460001 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 4), (1861, 1), (14081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p14081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_887_3 : Closed 213945 214528 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (2549, 1), (1572284460001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p1572284460001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p593519 : Nat.Prime 593519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (167, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p672827 : Nat.Prime 672827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (17, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133219747 : Nat.Prime 133219747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (672827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p672827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_907_3 : Closed 213945 214528 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (593519, 1), (133219747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p593519, List.forall_mem_cons.mpr ⟨p133219747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1103459969 : Nat.Prime 1103459969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (13, 1), (271, 1), (2447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p417107868283 : Nat.Prime 417107868283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7, 1), (1103459969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1103459969, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6673725892529 : Nat.Prime 6673725892529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (417107868283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p417107868283, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed213945_929_1 : Closed 213945 214528 929 1 := by
  apply close_record _ _ _ _ [(7, 2), (11, 2), (6673725892529, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6673725892529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11621 : Nat.Prime 11621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12941 : Nat.Prime 12941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1136928449161 : Nat.Prime 1136928449161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1), (11621, 1), (12941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11621, List.forall_mem_cons.mpr ⟨p12941, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_929_3 : Closed 213945 214528 929 3 := by
  apply close_record _ _ _ _ [(3, 3), (1289, 1), (1136928449161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p1136928449161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34757 : Nat.Prime 34757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249383129 : Nat.Prime 249383129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (61, 1), (83, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2992597549 : Nat.Prime 2992597549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (249383129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p249383129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_937_3 : Closed 213945 214528 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (34757, 1), (2992597549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p34757, List.forall_mem_cons.mpr ⟨p2992597549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19211 : Nat.Prime 19211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5752787 : Nat.Prime 5752787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (221261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p221261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2140312897777 : Nat.Prime 2140312897777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (23, 1), (337, 1), (5752787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p5752787, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_947_1 : Closed 213945 214528 947 1 := by
  apply close_record _ _ _ _ [(19211, 1), (2140312897777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19211, List.forall_mem_cons.mpr ⟨p2140312897777, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33589 : Nat.Prime 33589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16427 : Nat.Prime 16427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62192623 : Nat.Prime 62192623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (631, 1), (16427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p16427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_947_3 : Closed 213945 214528 947 3 := by
  apply close_record _ _ _ _ [(3, 9), (33589, 1), (62192623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33589, List.forall_mem_cons.mpr ⟨p62192623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129011 : Nat.Prime 129011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p258023 : Nat.Prime 258023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (129011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p157530782191 : Nat.Prime 157530782191 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (433, 1), (258023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p258023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1575307821911 : Nat.Prime 1575307821911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (157530782191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p157530782191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12602462575289 : Nat.Prime 12602462575289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1575307821911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1575307821911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p176434476054047 : Nat.Prime 176434476054047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (12602462575289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12602462575289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_967_3 : Closed 213945 214528 967 3 := by
  apply close_record _ _ _ _ [(3, 5), (176434476054047, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p176434476054047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46021 : Nat.Prime 46021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20893001 : Nat.Prime 20893001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 3), (17, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_977_1 : Closed 213945 214528 977 1 := by
  apply close_record _ _ _ _ [(23, 1), (1979, 1), (46021, 1), (20893001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p46021, List.forall_mem_cons.mpr ⟨p20893001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p483323 : Nat.Prime 483323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1850509 : Nat.Prime 1850509 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (11, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_977_3 : Closed 213945 214528 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (5437, 1), (483323, 1), (1850509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_cons.mpr ⟨p483323, List.forall_mem_cons.mpr ⟨p1850509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4688179 : Nat.Prime 4688179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (251, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212081 : Nat.Prime 212081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p472516469 : Nat.Prime 472516469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (557, 1), (212081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p212081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9450329381 : Nat.Prime 9450329381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (472516469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p472516469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_983_1 : Closed 213945 214528 983 1 := by
  apply close_record _ _ _ _ [(4688179, 1), (9450329381, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4688179, List.forall_mem_cons.mpr ⟨p9450329381, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p137911 : Nat.Prime 137911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3215783 : Nat.Prime 3215783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (751, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32818396849163 : Nat.Prime 32818396849163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (137911, 1), (3215783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p137911, List.forall_mem_cons.mpr ⟨p3215783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1640919842458151 : Nat.Prime 1640919842458151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (32818396849163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32818396849163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_983_3 : Closed 213945 214528 983 3 := by
  apply close_record _ _ _ _ [(3, 3), (1640919842458151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1640919842458151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105341 : Nat.Prime 105341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1056641 : Nat.Prime 1056641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 7), (5, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198648509 : Nat.Prime 198648509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1056641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1056641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48072939179 : Nat.Prime 48072939179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (198648509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p198648509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_997_3 : Closed 213945 214528 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (105341, 1), (48072939179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p105341, List.forall_mem_cons.mpr ⟨p48072939179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19801 : Nat.Prime 19801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5186749981899107 : Nat.Prime 5186749981899107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (47, 1), (79, 1), (503, 1), (3049, 1), (19801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p19801, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1009_3 : Closed 213945 214528 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (5186749981899107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5186749981899107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15619 : Nat.Prime 15619 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (19, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62477 : Nat.Prime 62477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37483 : Nat.Prime 37483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2473879 : Nat.Prime 2473879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (37483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1013_1 : Closed 213945 214528 1013 1 := by
  apply close_record _ _ _ _ [(7, 1), (157, 1), (277, 1), (62477, 1), (2473879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p62477, List.forall_mem_cons.mpr ⟨p2473879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9829 : Nat.Prime 9829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39317 : Nat.Prime 39317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34649 : Nat.Prime 34649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (61, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5821033 : Nat.Prime 5821033 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (34649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1013_3 : Closed 213945 214528 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (431, 1), (39317, 1), (5821033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p39317, List.forall_mem_cons.mpr ⟨p5821033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86111 : Nat.Prime 86111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (79, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2583331 : Nat.Prime 2583331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (86111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p86111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15499987 : Nat.Prime 15499987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2583331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2583331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45569961781 : Nat.Prime 45569961781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (15499987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15499987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1019_1 : Closed 213945 214528 1019 1 := by
  apply close_record _ _ _ _ [(11, 1), (19, 1), (4999, 1), (45569961781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_cons.mpr ⟨p45569961781, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15479683 : Nat.Prime 15479683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (971, 1), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19139 : Nat.Prime 19139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4746473 : Nat.Prime 4746473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (19139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p19139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113915353 : Nat.Prime 113915353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (4746473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4746473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_1019_3 : Closed 213945 214528 1019 3 := by
  apply close_record _ _ _ _ [(3, 3), (15479683, 1), (113915353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15479683, List.forall_mem_cons.mpr ⟨p113915353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11863651 : Nat.Prime 11863651 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (139, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2648861 : Nat.Prime 2648861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (29, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1033_3 : Closed 213945 214528 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (11863651, 1), (2648861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p11863651, List.forall_mem_cons.mpr ⟨p2648861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87557 : Nat.Prime 87557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204473263013 : Nat.Prime 204473263013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (283, 1), (2063, 1), (87557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_cons.mpr ⟨p87557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1833307276174559 : Nat.Prime 1833307276174559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4483, 1), (204473263013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p204473263013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_1039_3 : Closed 213945 214528 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (1833307276174559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1833307276174559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61843 : Nat.Prime 61843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p376511 : Nat.Prime 376511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (23, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p753023 : Nat.Prime 753023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (376511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p376511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1029738181113569 : Nat.Prime 1029738181113569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (691, 1), (61843, 1), (753023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p61843, List.forall_mem_cons.mpr ⟨p753023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1049_1 : Closed 213945 214528 1049 1 := by
  apply close_record _ _ _ _ [(7, 2), (1029738181113569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1029738181113569, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33521 : Nat.Prime 33521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25087 : Nat.Prime 25087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5606352319307867 : Nat.Prime 5606352319307867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (71, 1), (353, 1), (33521, 1), (25087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p33521, List.forall_mem_cons.mpr ⟨p25087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1049_3 : Closed 213945 214528 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (5606352319307867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5606352319307867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28663 : Nat.Prime 28663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230089 : Nat.Prime 230089 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (9587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p9587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed213945_1063_3 : Closed 213945 214528 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (4523, 1), (28663, 1), (230089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p28663, List.forall_mem_cons.mpr ⟨p230089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6047 : Nat.Prime 6047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p160925182801 : Nat.Prime 160925182801 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 2), (67, 1), (331, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p6047, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86899598712541 : Nat.Prime 86899598712541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (160925182801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p160925182801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1069_3 : Closed 213945 214528 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (86899598712541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p86899598712541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107071 : Nat.Prime 107071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6020090015394349 : Nat.Prime 6020090015394349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (19, 1), (113, 1), (181, 1), (4019, 1), (107071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_cons.mpr ⟨p107071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1087_3 : Closed 213945 214528 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (6020090015394349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6020090015394349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p257239 : Nat.Prime 257239 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (31, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1028957 : Nat.Prime 1028957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (257239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p257239, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed213945_1093_3 : Closed 213945 214528 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (173, 1), (2027, 1), (5623, 1), (1028957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_cons.mpr ⟨p1028957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p393551 : Nat.Prime 393551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (17, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57395629 : Nat.Prime 57395629 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 15)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed213945_1097_1 : Closed 213945 214528 1097 1 := by
  apply close_record _ _ _ _ [(7, 1), (349, 1), (393551, 1), (57395629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p393551, List.forall_mem_cons.mpr ⟨p57395629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p850673 : Nat.Prime 850673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (79, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2775652424971 : Nat.Prime 2775652424971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1), (1783, 1), (850673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p850673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed213945_1097_3 : Closed 213945 214528 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 2), (2775652424971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2775652424971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19037 : Nat.Prime 19037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4759, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3883549 : Nat.Prime 3883549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p19037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3867059450946001 : Nat.Prime 3867059450946001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (5, 3), (67, 1), (2477, 1), (3883549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p3883549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_857_3 : Closed 217515 218112 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (3867059450946001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3867059450946001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p156307 : Nat.Prime 156307 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (109, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55897 : Nat.Prime 55897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172609937 : Nat.Prime 172609937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (55897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p55897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24855830929 : Nat.Prime 24855830929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (172609937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p172609937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed217515_859_3 : Closed 217515 218112 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (156307, 1), (24855830929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p156307, List.forall_mem_cons.mpr ⟨p24855830929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31285907 : Nat.Prime 31285907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (733, 1), (21341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p21341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1492163 : Nat.Prime 1492163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (53, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20890283 : Nat.Prime 20890283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1492163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1492163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3921428706850087 : Nat.Prime 3921428706850087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31285907, 1), (20890283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31285907, List.forall_mem_cons.mpr ⟨p20890283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_863_3 : Closed 217515 218112 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (3921428706850087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3921428706850087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3389 : Nat.Prime 3389 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6779 : Nat.Prime 6779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33751 : Nat.Prime 33751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4049766296945221 : Nat.Prime 4049766296945221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1), (1879, 1), (6779, 1), (33751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p6779, List.forall_mem_cons.mpr ⟨p33751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed217515_877_3 : Closed 217515 218112 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (4049766296945221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4049766296945221, List.forall_mem_nil _⟩⟩
  · decide +kernel
end R90
end Zelinsky.Seven.General
