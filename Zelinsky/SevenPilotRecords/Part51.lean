import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R51
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p40847 : Nat.Prime 40847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124093187 : Nat.Prime 124093187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (31, 1), (40847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p40847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27052314767 : Nat.Prime 27052314767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (124093187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p124093187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5680986101071 : Nat.Prime 5680986101071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (27052314767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p27052314767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed136963_3 : Closed 136963 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (4621, 1), (5680986101071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_cons.mpr ⟨p5680986101071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4451 : Nat.Prime 4451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p837208217 : Nat.Prime 837208217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (2137, 1), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1965332982820099003 : Nat.Prime 1965332982820099003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (131, 1), (4451, 1), (837208217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p4451, List.forall_mem_cons.mpr ⟨p837208217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed136973_1 : Closed 136973 1 := by
  apply close_record _ _ [(41, 1), (1965332982820099003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1965332982820099003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p57913529 : Nat.Prime 57913529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (131, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10389497 : Nat.Prime 10389497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (283, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62336983 : Nat.Prime 62336983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10389497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10389497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8953183588402657361 : Nat.Prime 8953183588402657361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (31, 1), (57913529, 1), (62336983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p57913529, List.forall_mem_cons.mpr ⟨p62336983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed136973_3 : Closed 136973 3 := by
  apply close_record _ _ [(3, 2), (8953183588402657361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8953183588402657361, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed136979_1 : Closed 136979 1 := by
  apply close_record _ _ [(80585711851416381677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p80585711851416381677, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6351916801 : Nat.Prime 6351916801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 8), (3, 1), (5, 2), (41, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p8069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p266780505643 : Nat.Prime 266780505643 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6351916801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6351916801, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1067122022573 : Nat.Prime 1067122022573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (266780505643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p266780505643, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed136979_3 : Closed 136979 3 := by
  apply close_record _ _ [(3, 5), (127, 1), (2447, 1), (1067122022573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p1067122022573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13177 : Nat.Prime 13177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19422899 : Nat.Prime 19422899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (67, 1), (13177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p13177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9381571 : Nat.Prime 9381571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (28429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p28429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed136993_3 : Closed 136993 3 := by
  apply close_record _ _ [(3, 4), (43, 1), (127, 1), (19422899, 1), (9381571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p19422899, List.forall_mem_cons.mpr ⟨p9381571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5333 : Nat.Prime 5333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10667 : Nat.Prime 10667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11813 : Nat.Prime 11813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p70879 : Nat.Prime 70879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1117153 : Nat.Prime 1117153 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 4), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4468613 : Nat.Prime 4468613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1117153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1117153, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed136999_3 : Closed 136999 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (241, 1), (10667, 1), (70879, 1), (4468613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p10667, List.forall_mem_cons.mpr ⟨p70879, List.forall_mem_cons.mpr ⟨p4468613, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34420889 : Nat.Prime 34420889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1), (6529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p6529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p809579 : Nat.Prime 809579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (11, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7888537777 : Nat.Prime 7888537777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (29, 1), (809579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p809579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137029_3 : Closed 137029 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (34420889, 1), (7888537777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p34420889, List.forall_mem_cons.mpr ⟨p7888537777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5195193781 : Nat.Prime 5195193781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (43, 1), (347, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4530967475324027 : Nat.Prime 4530967475324027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (1367, 1), (5195193781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_cons.mpr ⟨p5195193781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137077_3 : Closed 137077 3 := by
  apply close_record _ _ [(3, 2), (1979, 1), (4530967475324027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p4530967475324027, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p410621 : Nat.Prime 410621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4927453 : Nat.Prime 4927453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (410621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p410621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24410602163 : Nat.Prime 24410602163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2477, 1), (4927453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p4927453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518383547533469 : Nat.Prime 518383547533469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5309, 1), (24410602163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p24410602163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137087_1 : Closed 137087 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (29, 1), (59, 1), (518383547533469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p518383547533469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6465551 : Nat.Prime 6465551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 3), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p451957577 : Nat.Prime 451957577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 2), (29, 1), (83, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137087_3 : Closed 137087 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (31, 1), (6465551, 1), (451957577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p6465551, List.forall_mem_cons.mpr ⟨p451957577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43661 : Nat.Prime 43661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1062443281121 : Nat.Prime 1062443281121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (43661, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p43661, List.forall_mem_cons.mpr ⟨Certs.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p83503792122986117 : Nat.Prime 83503792122986117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (401, 1), (1062443281121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p1062443281121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137117_1 : Closed 137117 1 := by
  apply close_record _ _ [(967, 1), (83503792122986117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p83503792122986117, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29569 : Nat.Prime 29569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 7), (3, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354829 : Nat.Prime 354829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44221 : Nat.Prime 44221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391798061 : Nat.Prime 391798061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (443, 1), (44221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p44221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137117_3 : Closed 137117 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (5867, 1), (354829, 1), (391798061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_cons.mpr ⟨p354829, List.forall_mem_cons.mpr ⟨p391798061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5991187 : Nat.Prime 5991187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (337, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16693 : Nat.Prime 16693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47317 : Nat.Prime 47317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14952173 : Nat.Prime 14952173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (79, 1), (47317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p47317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p499193247779 : Nat.Prime 499193247779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16693, 1), (14952173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16693, List.forall_mem_cons.mpr ⟨p14952173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137119_3 : Closed 137119 3 := by
  apply close_record _ _ [(3, 3), (5991187, 1), (499193247779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5991187, List.forall_mem_cons.mpr ⟨p499193247779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52541 : Nat.Prime 52541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p315247 : Nat.Prime 315247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (52541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5043953 : Nat.Prime 5043953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (315247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p315247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3243009581351 : Nat.Prime 3243009581351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1), (167, 1), (5043953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p5043953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137143_3 : Closed 137143 3 := by
  apply close_record _ _ [(3, 2), (487, 1), (5683, 1), (3243009581351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_cons.mpr ⟨p3243009581351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107713 : Nat.Prime 107713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12451921 : Nat.Prime 12451921 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 2), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35099 : Nat.Prime 35099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70199 : Nat.Prime 70199 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (35099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p564919615120067563 : Nat.Prime 564919615120067563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (107713, 1), (12451921, 1), (70199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p107713, List.forall_mem_cons.mpr ⟨p12451921, List.forall_mem_cons.mpr ⟨p70199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137147_1 : Closed 137147 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (564919615120067563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p564919615120067563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12601 : Nat.Prime 12601 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46705052057 : Nat.Prime 46705052057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (157, 1), (227, 1), (12601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p12601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2234693 : Nat.Prime 2234693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (83, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p192183599 : Nat.Prime 192183599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (43, 1), (2234693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2234693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137147_3 : Closed 137147 3 := by
  apply close_record _ _ [(3, 2), (46705052057, 1), (192183599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46705052057, List.forall_mem_cons.mpr ⟨p192183599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41647 : Nat.Prime 41647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160367 : Nat.Prime 160367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33713 : Nat.Prime 33713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17867891 : Nat.Prime 17867891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (53, 1), (33713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p33713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137153_1 : Closed 137153 1 := by
  apply close_record _ _ [(677, 1), (41647, 1), (160367, 1), (17867891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p41647, List.forall_mem_cons.mpr ⟨p160367, List.forall_mem_cons.mpr ⟨p17867891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237581 : Nat.Prime 2237581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (31, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59443 : Nat.Prime 59443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (9907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29840387 : Nat.Prime 29840387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (59443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p59443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3759888763 : Nat.Prime 3759888763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (29840387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29840387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137153_3 : Closed 137153 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (97, 1), (2237581, 1), (3759888763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p2237581, List.forall_mem_cons.mpr ⟨p3759888763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137177_1 : Closed 137177 1 := by
  apply close_record _ _ [(80818850672234915879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p80818850672234915879, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38219 : Nat.Prime 38219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (97, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p205541783 : Nat.Prime 205541783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2689, 1), (38219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_cons.mpr ⟨p38219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310779175897 : Nat.Prime 310779175897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (205541783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p205541783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1243116703589 : Nat.Prime 1243116703589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (310779175897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p310779175897, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5723309303323757 : Nat.Prime 5723309303323757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1151, 1), (1243116703589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p1243116703589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137177_3 : Closed 137177 3 := by
  apply close_record _ _ [(3, 3), (523, 1), (5723309303323757, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p5723309303323757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60703 : Nat.Prime 60703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p573886163 : Nat.Prime 573886163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (163, 1), (60703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p60703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p444901 : Nat.Prime 444901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2428269659 : Nat.Prime 2428269659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2729, 1), (444901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p444901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4856539319 : Nat.Prime 4856539319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2428269659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2428269659, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed137183_1 : Closed 137183 1 := by
  apply close_record _ _ [(29, 1), (573886163, 1), (4856539319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p573886163, List.forall_mem_cons.mpr ⟨p4856539319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3149071 : Nat.Prime 3149071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11467 : Nat.Prime 11467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p114671 : Nat.Prime 114671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (11467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229343 : Nat.Prime 229343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (114671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p114671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p54124949 : Nat.Prime 54124949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (229343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p229343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p259258505711 : Nat.Prime 259258505711 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (5, 1), (479, 1), (54124949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p54124949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137183_3 : Closed 137183 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (3149071, 1), (259258505711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3149071, List.forall_mem_cons.mpr ⟨p259258505711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45337 : Nat.Prime 45337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43594003 : Nat.Prime 43594003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (151, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18011559843499 : Nat.Prime 18011559843499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (5297, 1), (43594003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_cons.mpr ⟨p43594003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137197_3 : Closed 137197 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (45337, 1), (18011559843499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p45337, List.forall_mem_cons.mpr ⟨p18011559843499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14969 : Nat.Prime 14969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8017 : Nat.Prime 8017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65443011511 : Nat.Prime 65443011511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (107, 1), (2543, 1), (8017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p8017, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137209_3 : Closed 137209 3 := by
  apply close_record _ _ [(3, 4), (1019, 1), (14969, 1), (65443011511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p14969, List.forall_mem_cons.mpr ⟨p65443011511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34843 : Nat.Prime 34843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11219447 : Nat.Prime 11219447 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 1), (23, 1), (34843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p34843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58212509 : Nat.Prime 58212509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (419, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1164250181 : Nat.Prime 1164250181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (58212509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p58212509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137219_1 : Closed 137219 1 := by
  apply close_record _ _ [(41, 1), (151, 1), (11219447, 1), (1164250181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p11219447, List.forall_mem_cons.mpr ⟨p1164250181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5129357 : Nat.Prime 5129357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (4177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p4177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137219_3 : Closed 137219 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (53, 1), (191, 1), (683, 1), (743, 1), (5129357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p5129357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6502556569 : Nat.Prime 6502556569 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (61, 1), (467, 1), (9511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p9511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p191630342088431 : Nat.Prime 191630342088431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (421, 1), (6502556569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p6502556569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93132346254977467 : Nat.Prime 93132346254977467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (191630342088431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p191630342088431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137273_1 : Closed 137273 1 := by
  apply close_record _ _ [(11, 1), (79, 1), (93132346254977467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p93132346254977467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30941 : Nat.Prime 30941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p247529 : Nat.Prime 247529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30941, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8570269 : Nat.Prime 8570269 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p514216141 : Nat.Prime 514216141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (8570269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8570269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137273_3 : Closed 137273 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (43, 1), (53, 1), (247529, 1), (514216141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p247529, List.forall_mem_cons.mpr ⟨p514216141, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14321 : Nat.Prime 14321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28643 : Nat.Prime 28643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27847 : Nat.Prime 27847 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1837903 : Nat.Prime 1837903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (27847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p27847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84543539 : Nat.Prime 84543539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (1837903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1837903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2123057351369 : Nat.Prime 2123057351369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (73, 1), (84543539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p84543539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137279_1 : Closed 137279 1 := by
  apply close_record _ _ [(11, 3), (28643, 1), (2123057351369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p28643, List.forall_mem_cons.mpr ⟨p2123057351369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131113481 : Nat.Prime 131113481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (419, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1633123909 : Nat.Prime 1633123909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (13, 1), (37, 2), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68591204179 : Nat.Prime 68591204179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (1633123909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1633123909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137279_3 : Closed 137279 3 := by
  apply close_record _ _ [(3, 2), (131113481, 1), (68591204179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p131113481, List.forall_mem_cons.mpr ⟨p68591204179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39937 : Nat.Prime 39937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p638993 : Nat.Prime 638993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10886311 : Nat.Prime 10886311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65317867 : Nat.Prime 65317867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10886311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10886311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211891160549 : Nat.Prime 211891160549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (65317867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p65317867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p423782321099 : Nat.Prime 423782321099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211891160549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p211891160549, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed137303_1 : Closed 137303 1 := by
  apply close_record _ _ [(13, 1), (23, 1), (638993, 1), (423782321099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p638993, List.forall_mem_cons.mpr ⟨p423782321099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p923693 : Nat.Prime 923693 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (11, 1), (2999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1604750322761 : Nat.Prime 1604750322761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (13, 2), (257, 1), (923693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p923693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137303_3 : Closed 137303 3 := by
  apply close_record _ _ [(3, 6), (67, 1), (1033, 1), (1604750322761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p1604750322761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3919 : Nat.Prime 3919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18013 : Nat.Prime 18013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36229 : Nat.Prime 36229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37397 : Nat.Prime 37397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed137339_1 : Closed 137339 1 := by
  apply close_record _ _ [(7, 1), (11, 2), (3919, 1), (18013, 1), (36229, 1), (37397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3919, List.forall_mem_cons.mpr ⟨p18013, List.forall_mem_cons.mpr ⟨p36229, List.forall_mem_cons.mpr ⟨p37397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p521119 : Nat.Prime 521119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (17, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p39443 : Nat.Prime 39443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p236659 : Nat.Prime 236659 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (39443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1520527 : Nat.Prime 1520527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24328433 : Nat.Prime 24328433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1520527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1520527, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed137339_3 : Closed 137339 3 := by
  apply close_record _ _ [(3, 3), (521119, 1), (236659, 1), (24328433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p521119, List.forall_mem_cons.mpr ⟨p236659, List.forall_mem_cons.mpr ⟨p24328433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73112522253481 : Nat.Prime 73112522253481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (1087, 1), (3533, 1), (52883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_cons.mpr ⟨Certs.p52883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p438675133520887 : Nat.Prime 438675133520887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (73112522253481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73112522253481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137353_3 : Closed 137353 3 := by
  apply close_record _ _ [(3, 3), (6841, 1), (438675133520887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_cons.mpr ⟨p438675133520887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8147 : Nat.Prime 8147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31337 : Nat.Prime 31337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p154366063 : Nat.Prime 154366063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (31337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p31337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2336484729569 : Nat.Prime 2336484729569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1), (154366063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p154366063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137359_3 : Closed 137359 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (8147, 1), (2336484729569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p8147, List.forall_mem_cons.mpr ⟨p2336484729569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14561 : Nat.Prime 14561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1872864943 : Nat.Prime 1872864943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (97, 1), (14561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p14561, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137363_1 : Closed 137363 1 := by
  apply close_record _ _ [(89, 1), (107, 1), (797, 1), (5701, 1), (1872864943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨p1872864943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p196798691 : Nat.Prime 196798691 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (11, 1), (887, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p440435470459 : Nat.Prime 440435470459 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (373, 1), (196798691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p196798691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49747186388344051 : Nat.Prime 49747186388344051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (251, 1), (440435470459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p440435470459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137363_3 : Closed 137363 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (49747186388344051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p49747186388344051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1249 : Nat.Prime 1249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42467 : Nat.Prime 42467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (1249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43207 : Nat.Prime 43207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p495309839137 : Nat.Prime 495309839137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 2), (2437, 1), (43207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_cons.mpr ⟨p43207, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137369_1 : Closed 137369 1 := by
  apply close_record _ _ [(3853, 1), (42467, 1), (495309839137, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_cons.mpr ⟨p42467, List.forall_mem_cons.mpr ⟨p495309839137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106921 : Nat.Prime 106921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 5), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7687 : Nat.Prime 7687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76871 : Nat.Prime 76871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170653621 : Nat.Prime 170653621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (76871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p76871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p134403393503391407 : Nat.Prime 134403393503391407 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (29, 1), (127, 1), (106921, 1), (170653621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p106921, List.forall_mem_cons.mpr ⟨p170653621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137369_3 : Closed 137369 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (134403393503391407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p134403393503391407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28789 : Nat.Prime 28789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14106611 : Nat.Prime 14106611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 2), (28789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204771565277 : Nat.Prime 204771565277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (191, 1), (14106611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p14106611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32052893112808811 : Nat.Prime 32052893112808811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1423, 1), (204771565277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p204771565277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137383_3 : Closed 137383 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (32052893112808811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p32052893112808811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137387_1 : Closed 137387 1 := by
  apply close_record _ _ [(81066487105740400469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p81066487105740400469, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98573 : Nat.Prime 98573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30579937 : Nat.Prime 30579937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (59, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137387_3 : Closed 137387 3 := by
  apply close_record _ _ [(3, 2), (1087, 1), (2749, 1), (98573, 1), (30579937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p98573, List.forall_mem_cons.mpr ⟨p30579937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p105066989 : Nat.Prime 105066989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (53, 1), (67, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1481413 : Nat.Prime 1481413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137393_1 : Closed 137393 1 := by
  apply close_record _ _ [(61, 1), (8539, 1), (105066989, 1), (1481413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p8539, List.forall_mem_cons.mpr ⟨p105066989, List.forall_mem_cons.mpr ⟨p1481413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31859 : Nat.Prime 31859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254873 : Nat.Prime 254873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31859, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6491 : Nat.Prime 6491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2583419 : Nat.Prime 2583419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (199, 1), (6491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43457287551943 : Nat.Prime 43457287551943 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (11, 1), (254873, 1), (2583419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p254873, List.forall_mem_cons.mpr ⟨p2583419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1042974901246633 : Nat.Prime 1042974901246633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (43457287551943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43457287551943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137393_3 : Closed 137393 3 := by
  apply close_record _ _ [(3, 3), (2879, 1), (1042974901246633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p1042974901246633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673457 : Nat.Prime 673457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 2), (859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112331 : Nat.Prime 112331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2021959 : Nat.Prime 2021959 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (112331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p112331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6236973015438604589 : Nat.Prime 6236973015438604589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (193, 1), (349, 1), (673457, 1), (2021959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p673457, List.forall_mem_cons.mpr ⟨p2021959, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137399_1 : Closed 137399 1 := by
  apply close_record _ _ [(13, 1), (6236973015438604589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6236973015438604589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10099 : Nat.Prime 10099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p302971 : Nat.Prime 302971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83969 : Nat.Prime 83969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p671753 : Nat.Prime 671753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (83969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p83969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13435061 : Nat.Prime 13435061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (671753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p671753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164283925909 : Nat.Prime 164283925909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1019, 1), (13435061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p13435061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137399_3 : Closed 137399 3 := by
  apply close_record _ _ [(3, 2), (181, 1), (302971, 1), (164283925909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p302971, List.forall_mem_cons.mpr ⟨p164283925909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74449 : Nat.Prime 74449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1634881 : Nat.Prime 1634881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (13, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44661679159 : Nat.Prime 44661679159 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (29, 1), (157, 1), (1634881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1634881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33250173517083911 : Nat.Prime 33250173517083911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (74449, 1), (44661679159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p74449, List.forall_mem_cons.mpr ⟨p44661679159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137413_3 : Closed 137413 3 := by
  apply close_record _ _ [(3, 2), (271, 1), (33250173517083911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p33250173517083911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19597 : Nat.Prime 19597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7877 : Nat.Prime 7877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1559647 : Nat.Prime 1559647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (7877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6865157466487 : Nat.Prime 6865157466487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (43, 1), (47, 1), (1559647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1559647, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137437_3 : Closed 137437 3 := by
  apply close_record _ _ [(3, 2), (67, 1), (19597, 1), (6865157466487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p19597, List.forall_mem_cons.mpr ⟨p6865157466487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6073 : Nat.Prime 6073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16691 : Nat.Prime 16691 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2284573 : Nat.Prime 2284573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (61, 1), (3121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9138293 : Nat.Prime 9138293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2284573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2284573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3004910646846851957 : Nat.Prime 3004910646846851957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (811, 1), (6073, 1), (16691, 1), (9138293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p6073, List.forall_mem_cons.mpr ⟨p16691, List.forall_mem_cons.mpr ⟨p9138293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137443_3 : Closed 137443 3 := by
  apply close_record _ _ [(3, 3), (3004910646846851957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3004910646846851957, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26399 : Nat.Prime 26399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (67, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158633 : Nat.Prime 158633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71758909 : Nat.Prime 71758909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (13, 1), (107, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3073499373077191 : Nat.Prime 3073499373077191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (158633, 1), (71758909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p158633, List.forall_mem_cons.mpr ⟨p71758909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137447_1 : Closed 137447 1 := by
  apply close_record _ _ [(26399, 1), (3073499373077191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p26399, List.forall_mem_cons.mpr ⟨p3073499373077191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51109 : Nat.Prime 51109 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6311 : Nat.Prime 6311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296957478451 : Nat.Prime 296957478451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 2), (29, 2), (373, 1), (6311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p6311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5345234612119 : Nat.Prime 5345234612119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (296957478451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p296957478451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137447_3 : Closed 137447 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (51109, 1), (5345234612119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51109, List.forall_mem_cons.mpr ⟨p5345234612119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10597 : Nat.Prime 10597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p808164987709 : Nat.Prime 808164987709 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (13, 1), (17, 1), (149, 1), (193, 1), (10597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p10597, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3232659950837 : Nat.Prime 3232659950837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (808164987709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p808164987709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1375328710763699977 : Nat.Prime 1375328710763699977 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (311, 1), (3232659950837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3232659950837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137453_1 : Closed 137453 1 := by
  apply close_record _ _ [(59, 1), (1375328710763699977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1375328710763699977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p136991460161 : Nat.Prime 136991460161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (31, 1), (83, 1), (379, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137453_3 : Closed 137453 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (487, 1), (907, 1), (136991460161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p136991460161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2460299 : Nat.Prime 2460299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (307, 1), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3377350849261 : Nat.Prime 3377350849261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (167, 1), (2460299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p2460299, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137477_1 : Closed 137477 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (131, 1), (1283, 1), (3377350849261, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p3377350849261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32783 : Nat.Prime 32783 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19553 : Nat.Prime 19553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39107 : Nat.Prime 39107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p264989033 : Nat.Prime 264989033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 2), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p39107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529978067 : Nat.Prime 529978067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (264989033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p264989033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9019192552017950633 : Nat.Prime 9019192552017950633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (17, 1), (347, 1), (32783, 1), (529978067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p32783, List.forall_mem_cons.mpr ⟨p529978067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137477_3 : Closed 137477 3 := by
  apply close_record _ _ [(3, 2), (9019192552017950633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9019192552017950633, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21236459 : Nat.Prime 21236459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1879, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4247291801 : Nat.Prime 4247291801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (21236459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21236459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43943 : Nat.Prime 43943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87887 : Nat.Prime 87887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19113313213 : Nat.Prime 19113313213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (863, 1), (87887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p87887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137483_1 : Closed 137483 1 := by
  apply close_record _ _ [(4247291801, 1), (19113313213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4247291801, List.forall_mem_cons.mpr ⟨p19113313213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p39877 : Nat.Prime 39877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239263 : Nat.Prime 239263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (39877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49084577 : Nat.Prime 49084577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (17, 1), (23, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2650567159 : Nat.Prime 2650567159 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (49084577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49084577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137483_3 : Closed 137483 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (431, 1), (239263, 1), (2650567159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p239263, List.forall_mem_cons.mpr ⟨p2650567159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p928643 : Nat.Prime 928643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1857287 : Nat.Prime 1857287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (928643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p928643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1611901 : Nat.Prime 1611901 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 4), (5, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58028437 : Nat.Prime 58028437 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (1611901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1611901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58376607623 : Nat.Prime 58376607623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (58028437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p58028437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137507_1 : Closed 137507 1 := by
  apply close_record _ _ [(7, 1), (107, 1), (1857287, 1), (58376607623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1857287, List.forall_mem_cons.mpr ⟨p58376607623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45823 : Nat.Prime 45823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27677093 : Nat.Prime 27677093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (151, 1), (45823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p45823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23357 : Nat.Prime 23357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2990957279 : Nat.Prime 2990957279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (1489, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137507_3 : Closed 137507 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (27677093, 1), (2990957279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p27677093, List.forall_mem_cons.mpr ⟨p2990957279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19031 : Nat.Prime 19031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15401 : Nat.Prime 15401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19138549301449 : Nat.Prime 19138549301449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (29, 1), (809, 1), (2207, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137519_1 : Closed 137519 1 := by
  apply close_record _ _ [(223, 1), (19031, 1), (19138549301449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p19031, List.forall_mem_cons.mpr ⟨p19138549301449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p177481 : Nat.Prime 177481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p311291 : Nat.Prime 311291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271445753 : Nat.Prime 271445753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (109, 1), (311291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p311291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1628674519 : Nat.Prime 1628674519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271445753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p271445753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137519_3 : Closed 137519 3 := by
  apply close_record _ _ [(3, 4), (3469, 1), (177481, 1), (1628674519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p177481, List.forall_mem_cons.mpr ⟨p1628674519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30293 : Nat.Prime 30293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p424103 : Nat.Prime 424103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3748417 : Nat.Prime 3748417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 1), (7, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137537_1 : Closed 137537 1 := by
  apply close_record _ _ [(11, 1), (13, 2), (37, 1), (743, 1), (424103, 1), (3748417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p424103, List.forall_mem_cons.mpr ⟨p3748417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192377 : Nat.Prime 192377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (139, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p295118469091 : Nat.Prime 295118469091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (5, 1), (61, 1), (67, 1), (239, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137537_3 : Closed 137537 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (192377, 1), (295118469091, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p192377, List.forall_mem_cons.mpr ⟨p295118469091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5281 : Nat.Prime 5281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31687 : Nat.Prime 31687 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39925621 : Nat.Prime 39925621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (31687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31687, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p358301 : Nat.Prime 358301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2035761658109 : Nat.Prime 2035761658109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (839, 1), (1693, 1), (358301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p358301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137567_1 : Closed 137567 1 := by
  apply close_record _ _ [(39925621, 1), (2035761658109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39925621, List.forall_mem_cons.mpr ⟨p2035761658109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2597401 : Nat.Prime 2597401 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 2), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15584407 : Nat.Prime 15584407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2597401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2597401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18440031401053 : Nat.Prime 18440031401053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (151, 1), (653, 1), (15584407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p15584407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13830023550789751 : Nat.Prime 13830023550789751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (18440031401053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18440031401053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137567_3 : Closed 137567 3 := by
  apply close_record _ _ [(3, 2), (653, 1), (13830023550789751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p13830023550789751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72109 : Nat.Prime 72109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126761 : Nat.Prime 126761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (3169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27529 : Nat.Prime 27529 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107142869 : Nat.Prime 107142869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (139, 1), (27529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p27529, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137573_1 : Closed 137573 1 := by
  apply close_record _ _ [(83, 1), (72109, 1), (126761, 1), (107142869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p72109, List.forall_mem_cons.mpr ⟨p126761, List.forall_mem_cons.mpr ⟨p107142869, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36251 : Nat.Prime 36251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37049 : Nat.Prime 37049 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12917 : Nat.Prime 12917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3226792845772039 : Nat.Prime 3226792845772039 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (31, 1), (36251, 1), (37049, 1), (12917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p36251, List.forall_mem_cons.mpr ⟨p37049, List.forall_mem_cons.mpr ⟨p12917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137573_3 : Closed 137573 3 := by
  apply close_record _ _ [(3, 4), (311, 1), (3226792845772039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3226792845772039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215587 : Nat.Prime 215587 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42255053 : Nat.Prime 42255053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (215587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p215587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106567243667 : Nat.Prime 106567243667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (97, 1), (42255053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p42255053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p334578944485887869 : Nat.Prime 334578944485887869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (173, 1), (349, 1), (106567243667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p106567243667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137587_3 : Closed 137587 3 := by
  apply close_record _ _ [(3, 5), (334578944485887869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p334578944485887869, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12033793 : Nat.Prime 12033793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 3), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p770162753 : Nat.Prime 770162753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (12033793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12033793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p821310855663628711 : Nat.Prime 821310855663628711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (479, 1), (853, 1), (770162753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p770162753, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137593_3 : Closed 137593 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (821310855663628711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p821310855663628711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137597_1 : Closed 137597 1 := by
  apply close_record _ _ [(81314502349581117059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p81314502349581117059, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p545033 : Nat.Prime 545033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (193, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p714113 : Nat.Prime 714113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p580331 : Nat.Prime 580331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (131, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16576876456121 : Nat.Prime 16576876456121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (714113, 1), (580331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p714113, List.forall_mem_cons.mpr ⟨p580331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137597_3 : Closed 137597 3 := by
  apply close_record _ _ [(3, 2), (545033, 1), (16576876456121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p545033, List.forall_mem_cons.mpr ⟨p16576876456121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p111593 : Nat.Prime 111593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382317619 : Nat.Prime 382317619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (571, 1), (111593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p111593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11656864203311 : Nat.Prime 11656864203311 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (3049, 1), (382317619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p382317619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24899061938272297 : Nat.Prime 24899061938272297 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (89, 1), (11656864203311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p11656864203311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137623_3 : Closed 137623 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (24899061938272297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p24899061938272297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107273 : Nat.Prime 107273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9613 : Nat.Prime 9613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38453 : Nat.Prime 38453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9613, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p76907 : Nat.Prime 76907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (38453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6460189 : Nat.Prime 6460189 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (76907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p76907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2441951443 : Nat.Prime 2441951443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (6460189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6460189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137639_1 : Closed 137639 1 := by
  apply close_record _ _ [(263, 1), (1181, 1), (107273, 1), (2441951443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_cons.mpr ⟨p107273, List.forall_mem_cons.mpr ⟨p2441951443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5407 : Nat.Prime 5407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139021 : Nat.Prime 139021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1668253 : Nat.Prime 1668253 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (139021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p139021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2965211 : Nat.Prime 2965211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (4861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9040461206176593779 : Nat.Prime 9040461206176593779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (5407, 1), (1668253, 1), (2965211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5407, List.forall_mem_cons.mpr ⟨p1668253, List.forall_mem_cons.mpr ⟨p2965211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137639_3 : Closed 137639 3 := by
  apply close_record _ _ [(3, 2), (9040461206176593779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9040461206176593779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11971 : Nat.Prime 11971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p143653 : Nat.Prime 143653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2825941817 : Nat.Prime 2825941817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2459, 1), (143653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_cons.mpr ⟨p143653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1664801 : Nat.Prime 1664801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103217663 : Nat.Prime 103217663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (1664801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1664801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137653_3 : Closed 137653 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (2825941817, 1), (103217663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2825941817, List.forall_mem_cons.mpr ⟨p103217663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9209 : Nat.Prime 9209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p73673 : Nat.Prime 73673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9209, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14153 : Nat.Prime 14153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87975049 : Nat.Prime 87975049 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (14153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p14153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24633013721 : Nat.Prime 24633013721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (87975049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p87975049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137659_3 : Closed 137659 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (151, 1), (73673, 1), (24633013721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p73673, List.forall_mem_cons.mpr ⟨p24633013721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10709 : Nat.Prime 10709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p66491 : Nat.Prime 66491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (61, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81119021 : Nat.Prime 81119021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (61, 1), (66491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p66491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105349422480650809 : Nat.Prime 105349422480650809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (31, 1), (163, 1), (10709, 1), (81119021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p10709, List.forall_mem_cons.mpr ⟨p81119021, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137699_1 : Closed 137699 1 := by
  apply close_record _ _ [(773, 1), (105349422480650809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p105349422480650809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69295069 : Nat.Prime 69295069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (449, 1), (1429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186317948314579 : Nat.Prime 186317948314579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1), (3271, 1), (69295069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_cons.mpr ⟨p69295069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3016114947316404853 : Nat.Prime 3016114947316404853 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (19, 1), (71, 1), (186317948314579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p186317948314579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137699_3 : Closed 137699 3 := by
  apply close_record _ _ [(3, 3), (3016114947316404853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3016114947316404853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65074993 : Nat.Prime 65074993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (347, 1), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18691 : Nat.Prime 18691 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p186910001 : Nat.Prime 186910001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 4), (18691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p291916008160919833 : Nat.Prime 291916008160919833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (65074993, 1), (186910001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p65074993, List.forall_mem_cons.mpr ⟨p186910001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137707_3 : Closed 137707 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (291916008160919833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p291916008160919833, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25747987 : Nat.Prime 25747987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (367, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40994981 : Nat.Prime 40994981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3016728283784579927 : Nat.Prime 3016728283784579927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1429, 1), (25747987, 1), (40994981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p25747987, List.forall_mem_cons.mpr ⟨p40994981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137713_3 : Closed 137713 3 := by
  apply close_record _ _ [(3, 3), (3016728283784579927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3016728283784579927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74017 : Nat.Prime 74017 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21323 : Nat.Prime 21323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344792911 : Nat.Prime 344792911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (11, 1), (21323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21323, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2541813339893 : Nat.Prime 2541813339893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (97, 1), (344792911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p344792911, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137723_1 : Closed 137723 1 := by
  apply close_record _ _ [(433, 1), (74017, 1), (2541813339893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p74017, List.forall_mem_cons.mpr ⟨p2541813339893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59009 : Nat.Prime 59009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p170633 : Nat.Prime 170633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184553 : Nat.Prime 184553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137723_3 : Closed 137723 3 := by
  apply close_record _ _ [(3, 2), (59009, 1), (4871, 1), (170633, 1), (184553, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59009, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_cons.mpr ⟨p170633, List.forall_mem_cons.mpr ⟨p184553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10987 : Nat.Prime 10987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9053339588406780413 : Nat.Prime 9053339588406780413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (173, 1), (463, 1), (1097, 1), (1481, 1), (1583, 1), (10987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p10987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137737_3 : Closed 137737 3 := by
  apply close_record _ _ [(3, 2), (9053339588406780413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9053339588406780413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26083 : Nat.Prime 26083 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10111 : Nat.Prime 10111 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101111 : Nat.Prime 101111 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (10111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p10111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1716566783 : Nat.Prime 1716566783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 2), (31, 1), (4703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3433133567 : Nat.Prime 3433133567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1716566783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1716566783, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed137743_3 : Closed 137743 3 := by
  apply close_record _ _ [(3, 2), (26083, 1), (101111, 1), (3433133567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26083, List.forall_mem_cons.mpr ⟨p101111, List.forall_mem_cons.mpr ⟨p3433133567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2229313 : Nat.Prime 2229313 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (17, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3129955453 : Nat.Prime 3129955453 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (13, 1), (2229313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2229313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137777_1 : Closed 137777 1 := by
  apply close_record _ _ [(47, 1), (199, 1), (1607, 1), (1733, 1), (3129955453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_cons.mpr ⟨p3129955453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p386809 : Nat.Prime 386809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (71, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4641709 : Nat.Prime 4641709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (386809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p386809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18566837 : Nat.Prime 18566837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4641709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4641709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13267 : Nat.Prime 13267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1430766349 : Nat.Prime 1430766349 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (43, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137777_3 : Closed 137777 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (18566837, 1), (1430766349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p18566837, List.forall_mem_cons.mpr ⟨p1430766349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14827 : Nat.Prime 14827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87523 : Nat.Prime 87523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34659109 : Nat.Prime 34659109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (87523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p87523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137827_3 : Closed 137827 3 := by
  apply close_record _ _ [(3, 2), (1487, 1), (11863, 1), (14827, 1), (34659109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_cons.mpr ⟨p14827, List.forall_mem_cons.mpr ⟨p34659109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9901 : Nat.Prime 9901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59407 : Nat.Prime 59407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356443 : Nat.Prime 356443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p59407, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27089669 : Nat.Prime 27089669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (356443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p356443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216717353 : Nat.Prime 216717353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (27089669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27089669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45510644131 : Nat.Prime 45510644131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (216717353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p216717353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31402344450391 : Nat.Prime 31402344450391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (45510644131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p45510644131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6277893897833267939 : Nat.Prime 6277893897833267939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (5261, 1), (31402344450391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p31402344450391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137849_1 : Closed 137849 1 := by
  apply close_record _ _ [(13, 1), (6277893897833267939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6277893897833267939, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p515507 : Nat.Prime 515507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (2281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p670051 : Nat.Prime 670051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (1489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3208204189 : Nat.Prime 3208204189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (670051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p670051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137849_3 : Closed 137849 3 := by
  apply close_record _ _ [(3, 2), (5483, 1), (515507, 1), (3208204189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_cons.mpr ⟨p515507, List.forall_mem_cons.mpr ⟨p3208204189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15737 : Nat.Prime 15737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6218227 : Nat.Prime 6218227 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111928087 : Nat.Prime 111928087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6218227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6218227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p671568523 : Nat.Prime 671568523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (111928087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p111928087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171921541889 : Nat.Prime 171921541889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (671568523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p671568523, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed137867_1 : Closed 137867 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (211, 1), (15737, 1), (171921541889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p15737, List.forall_mem_cons.mpr ⟨p171921541889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6427 : Nat.Prime 6427 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162839 : Nat.Prime 162839 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (13, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7561 : Nat.Prime 7561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75611 : Nat.Prime 75611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p453667 : Nat.Prime 453667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (75611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45580086940776097 : Nat.Prime 45580086940776097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (6427, 1), (162839, 1), (453667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6427, List.forall_mem_cons.mpr ⟨p162839, List.forall_mem_cons.mpr ⟨p453667, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137867_3 : Closed 137867 3 := by
  apply close_record _ _ [(3, 2), (199, 1), (45580086940776097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p45580086940776097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p604097479 : Nat.Prime 604097479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1409, 1), (23819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨Certs.p23819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38199499987087 : Nat.Prime 38199499987087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (1171, 1), (604097479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p604097479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93512375968388977 : Nat.Prime 93512375968388977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (38199499987087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p38199499987087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137869_3 : Closed 137869 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (93512375968388977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p93512375968388977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17659 : Nat.Prime 17659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293386627 : Nat.Prime 293386627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (71, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p17659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1194001423634441 : Nat.Prime 1194001423634441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (71, 1), (1433, 1), (293386627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_cons.mpr ⟨p293386627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p200592239170586089 : Nat.Prime 200592239170586089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (1194001423634441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1194001423634441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137873_1 : Closed 137873 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (200592239170586089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p200592239170586089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181001 : Nat.Prime 181001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p835283305601 : Nat.Prime 835283305601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 2), (71, 1), (79, 1), (173, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p50116998336061 : Nat.Prime 50116998336061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (835283305601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p835283305601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137873_3 : Closed 137873 3 := by
  apply close_record _ _ [(3, 2), (181001, 1), (50116998336061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p181001, List.forall_mem_cons.mpr ⟨p50116998336061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13613 : Nat.Prime 13613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3934369 : Nat.Prime 3934369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (19, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1274735557 : Nat.Prime 1274735557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (3934369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3934369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1145296359071107 : Nat.Prime 1145296359071107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13613, 1), (1274735557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13613, List.forall_mem_cons.mpr ⟨p1274735557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137909_1 : Closed 137909 1 := by
  apply close_record _ _ [(73, 1), (977, 1), (1145296359071107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨p1145296359071107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22973 : Nat.Prime 22973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35491 : Nat.Prime 35491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p354911 : Nat.Prime 354911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (35491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p709823 : Nat.Prime 709823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (354911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p354911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p954677 : Nat.Prime 954677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137909_3 : Closed 137909 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53, 1), (22973, 1), (709823, 1), (954677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p22973, List.forall_mem_cons.mpr ⟨p709823, List.forall_mem_cons.mpr ⟨p954677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3850237 : Nat.Prime 3850237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (19, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1780579 : Nat.Prime 1780579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (3191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p897857208147207419 : Nat.Prime 897857208147207419 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (5953, 1), (3850237, 1), (1780579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_cons.mpr ⟨p3850237, List.forall_mem_cons.mpr ⟨p1780579, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137927_1 : Closed 137927 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (897857208147207419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p897857208147207419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119419 : Nat.Prime 119419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2313797 : Nat.Prime 2313797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (347, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p114392888112403 : Nat.Prime 114392888112403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (23, 1), (119419, 1), (2313797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p119419, List.forall_mem_cons.mpr ⟨p2313797, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137927_3 : Closed 137927 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (1301, 1), (114392888112403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p114392888112403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p177907 : Nat.Prime 177907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1701851 : Nat.Prime 1701851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6959042327803 : Nat.Prime 6959042327803 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (139, 1), (4903, 1), (1701851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_cons.mpr ⟨p1701851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41754253966819 : Nat.Prime 41754253966819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6959042327803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6959042327803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137933_1 : Closed 137933 1 := by
  apply close_record _ _ [(11, 1), (177907, 1), (41754253966819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p177907, List.forall_mem_cons.mpr ⟨p41754253966819, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21523 : Nat.Prime 21523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p706019 : Nat.Prime 706019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (223, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p501304392451631 : Nat.Prime 501304392451631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (3299, 1), (21523, 1), (706019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_cons.mpr ⟨p21523, List.forall_mem_cons.mpr ⟨p706019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137933_3 : Closed 137933 3 := by
  apply close_record _ _ [(3, 3), (6037, 1), (501304392451631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_cons.mpr ⟨p501304392451631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p954433 : Nat.Prime 954433 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 2), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20627 : Nat.Prime 20627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (10313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3171504962557 : Nat.Prime 3171504962557 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (503, 1), (1213, 1), (20627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p20627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137947_3 : Closed 137947 3 := by
  apply close_record _ _ [(3, 3), (954433, 1), (3171504962557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p954433, List.forall_mem_cons.mpr ⟨p3171504962557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p431803 : Nat.Prime 431803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (23, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11740277 : Nat.Prime 11740277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (67, 1), (71, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137957_1 : Closed 137957 1 := by
  apply close_record _ _ [(29, 1), (41, 1), (71, 1), (191, 1), (431803, 1), (11740277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p431803, List.forall_mem_cons.mpr ⟨p11740277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11471 : Nat.Prime 11471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p392467 : Nat.Prime 392467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (149, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p981433592627 : Nat.Prime 981433592627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (11471, 1), (392467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p11471, List.forall_mem_cons.mpr ⟨p392467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed137957_3 : Closed 137957 3 := by
  apply close_record _ _ [(3, 2), (1759, 1), (5261, 1), (981433592627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p981433592627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p286777 : Nat.Prime 286777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59669 : Nat.Prime 59669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p279250921 : Nat.Prime 279250921 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (59669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p59669, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15856382791580167 : Nat.Prime 15856382791580167 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (11, 1), (286777, 1), (279250921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p286777, List.forall_mem_cons.mpr ⟨p279250921, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137983_3 : Closed 137983 3 := by
  apply close_record _ _ [(3, 3), (191, 1), (15856382791580167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p15856382791580167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12821 : Nat.Prime 12821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p681809 : Nat.Prime 681809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p282481 : Nat.Prime 282481 := by
  apply prime_of_lucasCheck (a := 28) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3555792126578748961 : Nat.Prime 3555792126578748961 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 2), (5, 1), (12821, 1), (681809, 1), (282481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12821, List.forall_mem_cons.mpr ⟨p681809, List.forall_mem_cons.mpr ⟨p282481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137993_1 : Closed 137993 1 := by
  apply close_record _ _ [(23, 1), (3555792126578748961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3555792126578748961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12713 : Nat.Prime 12713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6252507661 : Nat.Prime 6252507661 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (1171, 1), (12713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p12713, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26773237804403 : Nat.Prime 26773237804403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2141, 1), (6252507661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_cons.mpr ⟨p6252507661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137993_3 : Closed 137993 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (1777, 1), (26773237804403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p26773237804403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p873150373 : Nat.Prime 873150373 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (73, 1), (83, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12373 : Nat.Prime 12373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1633237 : Nat.Prime 1633237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (12373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8515697719 : Nat.Prime 8515697719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (79, 1), (1633237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p1633237, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed137999_1 : Closed 137999 1 := by
  apply close_record _ _ [(11, 1), (873150373, 1), (8515697719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p873150373, List.forall_mem_cons.mpr ⟨p8515697719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p502431359 : Nat.Prime 502431359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (71, 1), (109, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102121 : Nat.Prime 102121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8373923 : Nat.Prime 8373923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (102121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p102121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100487077 : Nat.Prime 100487077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8373923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8373923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9043836931 : Nat.Prime 9043836931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (100487077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p100487077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9087814559633438459 : Nat.Prime 9087814559633438459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (502431359, 1), (9043836931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p502431359, List.forall_mem_cons.mpr ⟨p9043836931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed137999_3 : Closed 137999 3 := by
  apply close_record _ _ [(3, 2), (9087814559633438459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9087814559633438459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23017 : Nat.Prime 23017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21061 : Nat.Prime 21061 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p318209 : Nat.Prime 318209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13403599499 : Nat.Prime 13403599499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (21061, 1), (318209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21061, List.forall_mem_cons.mpr ⟨p318209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed138053_1 : Closed 138053 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (1307, 1), (23017, 1), (13403599499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p23017, List.forall_mem_cons.mpr ⟨p13403599499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28597 : Nat.Prime 28597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17029 : Nat.Prime 17029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9094928231187937001 : Nat.Prime 9094928231187937001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (47, 1), (157, 1), (2531, 1), (28597, 1), (17029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_cons.mpr ⟨p28597, List.forall_mem_cons.mpr ⟨p17029, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed138053_3 : Closed 138053 3 := by
  apply close_record _ _ [(3, 2), (9094928231187937001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9094928231187937001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30618829 : Nat.Prime 30618829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (61, 1), (73, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2300497 : Nat.Prime 2300497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (4357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed138059_1 : Closed 138059 1 := by
  apply close_record _ _ [(47, 1), (79, 1), (313, 1), (30618829, 1), (2300497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p30618829, List.forall_mem_cons.mpr ⟨p2300497, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60289 : Nat.Prime 60289 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p602891 : Nat.Prime 602891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (60289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p60289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225343 : Nat.Prime 225343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (13, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101404351 : Nat.Prime 101404351 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (225343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p225343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed138059_3 : Closed 138059 3 := by
  apply close_record _ _ [(3, 4), (61, 1), (271, 1), (602891, 1), (101404351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p602891, List.forall_mem_cons.mpr ⟨p101404351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44111 : Nat.Prime 44111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p88223 : Nat.Prime 88223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (44111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44111, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2293799 : Nat.Prime 2293799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (88223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p88223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4587599 : Nat.Prime 4587599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2293799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2293799, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1743287621 : Nat.Prime 1743287621 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (19, 1), (4587599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4587599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20124397 : Nat.Prime 20124397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (17, 1), (97, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46970342599 : Nat.Prime 46970342599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (389, 1), (20124397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p20124397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed138077_1 : Closed 138077 1 := by
  apply close_record _ _ [(1743287621, 1), (46970342599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1743287621, List.forall_mem_cons.mpr ⟨p46970342599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37991 : Nat.Prime 37991 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75983 : Nat.Prime 75983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37991, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p151967 : Nat.Prime 151967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4229317 : Nat.Prime 4229317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4736835041 : Nat.Prime 4736835041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (4229317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4229317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed138077_3 : Closed 138077 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (383, 1), (151967, 1), (4736835041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p151967, List.forall_mem_cons.mpr ⟨p4736835041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2379973 : Nat.Prime 2379973 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p265773173 : Nat.Prime 265773173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (281, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p123318752273 : Nat.Prime 123318752273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (29, 1), (265773173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p265773173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed138079_3 : Closed 138079 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (2379973, 1), (123318752273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2379973, List.forall_mem_cons.mpr ⟨p123318752273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1621481 : Nat.Prime 1621481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4630949737 : Nat.Prime 4630949737 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1), (1621481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1621481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3760487 : Nat.Prime 3760487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (131, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p631761817 : Nat.Prime 631761817 := by
  apply prime_of_lucasCheck (a := 55) (factorization := [(2, 3), (3, 1), (7, 1), (3760487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3760487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17689330877 : Nat.Prime 17689330877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631761817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p631761817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed138107_1 : Closed 138107 1 := by
  apply close_record _ _ [(4630949737, 1), (17689330877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4630949737, List.forall_mem_cons.mpr ⟨p17689330877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25171 : Nat.Prime 25171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62989 : Nat.Prime 62989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3727 : Nat.Prime 3727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p708131 : Nat.Prime 708131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (3727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed138107_3 : Closed 138107 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (67, 1), (25171, 1), (62989, 1), (708131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p25171, List.forall_mem_cons.mpr ⟨p62989, List.forall_mem_cons.mpr ⟨p708131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17203 : Nat.Prime 17203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p669643979 : Nat.Prime 669643979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17203, 1), (19463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17203, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1339287959 : Nat.Prime 1339287959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (669643979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p669643979, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed138113_1 : Closed 138113 1 := by
  apply close_record _ _ [(2729, 1), (4211, 1), (5323, 1), (1339287959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p1339287959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2000927 : Nat.Prime 2000927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (59, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3510269431 : Nat.Prime 3510269431 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (373, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p168492932689 : Nat.Prime 168492932689 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 4), (3, 1), (3510269431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3510269431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed138113_3 : Closed 138113 3 := by
  apply close_record _ _ [(3, 5), (2000927, 1), (168492932689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2000927, List.forall_mem_cons.mpr ⟨p168492932689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126491 : Nat.Prime 126491 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20759 : Nat.Prime 20759 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (97, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17997847984117 : Nat.Prime 17997847984117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 3), (11, 1), (13, 1), (491, 1), (20759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p20759, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71991391936469 : Nat.Prime 71991391936469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17997847984117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17997847984117, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed138139_3 : Closed 138139 3 := by
  apply close_record _ _ [(3, 2), (126491, 1), (71991391936469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126491, List.forall_mem_cons.mpr ⟨p71991391936469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p748331 : Nat.Prime 748331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (6803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46396523 : Nat.Prime 46396523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (748331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p748331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8209 : Nat.Prime 8209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p574631 : Nat.Prime 574631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (8209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1204426577 : Nat.Prime 1204426577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (131, 1), (574631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p574631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed138157_3 : Closed 138157 3 := by
  apply close_record _ _ [(3, 2), (163, 1), (46396523, 1), (1204426577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p46396523, List.forall_mem_cons.mpr ⟨p1204426577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280163137 : Nat.Prime 280163137 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1), (109, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p113537 : Nat.Prime 113537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10838242021 : Nat.Prime 10838242021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 1), (43, 1), (113537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p113537, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed138163_3 : Closed 138163 3 := by
  apply close_record _ _ [(3, 3), (280163137, 1), (10838242021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p280163137, List.forall_mem_cons.mpr ⟨p10838242021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32592061 : Nat.Prime 32592061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (10651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p10651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31027642073 : Nat.Prime 31027642073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (17, 1), (32592061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p32592061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12721333249931 : Nat.Prime 12721333249931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (41, 1), (31027642073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p31027642073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed138179_1 : Closed 138179 1 := by
  apply close_record _ _ [(7, 1), (13, 2), (5449, 1), (12721333249931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_cons.mpr ⟨p12721333249931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3517 : Nat.Prime 3517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9127 : Nat.Prime 9127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p522191 : Nat.Prime 522191 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (79, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2590713000085547 : Nat.Prime 2590713000085547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (947, 1), (9127, 1), (522191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p9127, List.forall_mem_cons.mpr ⟨p522191, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed138179_3 : Closed 138179 3 := by
  apply close_record _ _ [(3, 2), (3517, 1), (2590713000085547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3517, List.forall_mem_cons.mpr ⟨p2590713000085547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89527 : Nat.Prime 89527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p325621931 : Nat.Prime 325621931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53, 1), (113, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p651243863 : Nat.Prime 651243863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (325621931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p325621931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p102148449133547353 : Nat.Prime 102148449133547353 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (73, 1), (89527, 1), (651243863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p89527, List.forall_mem_cons.mpr ⟨p651243863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed138197_1 : Closed 138197 1 := by
  apply close_record _ _ [(11, 1), (73, 1), (102148449133547353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p102148449133547353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296501921 : Nat.Prime 296501921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (13, 1), (12959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p12959, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28464184417 : Nat.Prime 28464184417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (296501921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p296501921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211951433215086251 : Nat.Prime 211951433215086251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 4), (7, 1), (23, 1), (37, 1), (28464184417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p28464184417, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed138197_3 : Closed 138197 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (211951433215086251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p211951433215086251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R51
end Zelinsky.Seven.Pilot
