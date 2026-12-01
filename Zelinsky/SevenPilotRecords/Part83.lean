import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R83
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215939 : Nat.Prime 215939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p391159 : Nat.Prime 391159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (31, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183707_3 : Closed 183707 3 := by
  apply close_record _ _ [(3, 3), (157, 1), (331, 1), (1223, 1), (215939, 1), (391159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p215939, List.forall_mem_cons.mpr ⟨p391159, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531157 : Nat.Prime 1531157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16105315136817030689 : Nat.Prime 16105315136817030689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (31, 1), (1879, 1), (2153, 1), (2621, 1), (1531157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p1531157, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183709_3 : Closed 183709 3 := by
  apply close_record _ _ [(3, 2), (16105315136817030689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16105315136817030689, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p260878451 : Nat.Prime 260878451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 2), (233, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20963 : Nat.Prime 20963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41927 : Nat.Prime 41927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1006249 : Nat.Prime 1006249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28174973 : Nat.Prime 28174973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1006249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1006249, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183713_1 : Closed 183713 1 := by
  apply close_record _ _ [(13, 1), (37, 1), (41, 1), (260878451, 1), (28174973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p260878451, List.forall_mem_cons.mpr ⟨p28174973, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p38011 : Nat.Prime 38011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p608177 : Nat.Prime 608177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (38011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p38011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p132582587 : Nat.Prime 132582587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (608177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p608177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p351038915599901 : Nat.Prime 351038915599901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (29, 1), (83, 1), (132582587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p132582587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183713_3 : Closed 183713 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (97, 1), (351038915599901, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p351038915599901, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17237273 : Nat.Prime 17237273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (107, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161075149 : Nat.Prime 161075149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (587, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p644300597 : Nat.Prime 644300597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (161075149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p161075149, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183763_3 : Closed 183763 3 := by
  apply close_record _ _ [(3, 2), (1451, 1), (17237273, 1), (644300597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_cons.mpr ⟨p17237273, List.forall_mem_cons.mpr ⟨p644300597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7925989 : Nat.Prime 7925989 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 1), (157, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p515538028517 : Nat.Prime 515538028517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (101, 1), (7925989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7925989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p759616414890202549 : Nat.Prime 759616414890202549 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (1949, 1), (515538028517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p515538028517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183797_1 : Closed 183797 1 := by
  apply close_record _ _ [(191, 1), (759616414890202549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p759616414890202549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p683437 : Nat.Prime 683437 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183797_3 : Closed 183797 3 := by
  apply close_record _ _ [(3, 5), (163, 1), (593, 1), (653, 1), (13841, 1), (683437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_cons.mpr ⟨p683437, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23184179 : Nat.Prime 23184179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3361, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9780199542793 : Nat.Prime 9780199542793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 5), (7, 1), (31, 1), (23184179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p23184179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183809_1 : Closed 183809 1 := by
  apply close_record _ _ [(11, 1), (13, 2), (23, 1), (347, 1), (9780199542793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p9780199542793, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35569 : Nat.Prime 35569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13883 : Nat.Prime 13883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1332769 : Nat.Prime 1332769 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (13883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2180641985807 : Nat.Prime 2180641985807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (35569, 1), (1332769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p35569, List.forall_mem_cons.mpr ⟨p1332769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183809_3 : Closed 183809 3 := by
  apply close_record _ _ [(3, 2), (61, 2), (1987, 1), (2180641985807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨p2180641985807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p424121 : Nat.Prime 424121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6226944523 : Nat.Prime 6226944523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2447, 1), (424121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p424121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183823_3 : Closed 183823 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (191, 1), (1069, 1), (1153, 1), (6226944523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p6226944523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2401031 : Nat.Prime 2401031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (19, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1417159 : Nat.Prime 1417159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (131, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2238810782293 : Nat.Prime 2238810782293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (6269, 1), (1417159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_cons.mpr ⟨p1417159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183829_3 : Closed 183829 3 := by
  apply close_record _ _ [(3, 3), (2401031, 1), (2238810782293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2401031, List.forall_mem_cons.mpr ⟨p2238810782293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10099 : Nat.Prime 10099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p689539523 : Nat.Prime 689539523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4877, 1), (10099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p10099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1379079047 : Nat.Prime 1379079047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (689539523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p689539523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15629 : Nat.Prime 15629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31259 : Nat.Prime 31259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p187141 : Nat.Prime 187141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11699681039 : Nat.Prime 11699681039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31259, 1), (187141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31259, List.forall_mem_cons.mpr ⟨p187141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183877_3 : Closed 183877 3 := by
  apply close_record _ _ [(3, 2), (1379079047, 1), (11699681039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1379079047, List.forall_mem_cons.mpr ⟨p11699681039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86161 : Nat.Prime 86161 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p108301 : Nat.Prime 108301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p278011907 : Nat.Prime 278011907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (571, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2224095257 : Nat.Prime 2224095257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (278011907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p278011907, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183917_1 : Closed 183917 1 := by
  apply close_record _ _ [(7, 1), (86161, 1), (108301, 1), (2224095257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p86161, List.forall_mem_cons.mpr ⟨p108301, List.forall_mem_cons.mpr ⟨p2224095257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17449 : Nat.Prime 17449 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p596857 : Nat.Prime 596857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8731 : Nat.Prime 8731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1549927121 : Nat.Prime 1549927121 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (317, 1), (8731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p8731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183917_3 : Closed 183917 3 := by
  apply close_record _ _ [(3, 2), (17449, 1), (596857, 1), (1549927121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17449, List.forall_mem_cons.mpr ⟨p596857, List.forall_mem_cons.mpr ⟨p1549927121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27997 : Nat.Prime 27997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68872621 : Nat.Prime 68872621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (27997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p27997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1239707179 : Nat.Prime 1239707179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (68872621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p68872621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4958828717 : Nat.Prime 4958828717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1239707179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1239707179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p597857653579058497 : Nat.Prime 597857653579058497 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 4), (13, 1), (1789, 1), (4958828717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p4958828717, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183919_3 : Closed 183919 3 := by
  apply close_record _ _ [(3, 5), (597857653579058497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p597857653579058497, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21727 : Nat.Prime 21727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43319 : Nat.Prime 43319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1039657 : Nat.Prime 1039657 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (43319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16146369784918140371 : Nat.Prime 16146369784918140371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (89, 1), (773, 1), (1039, 1), (21727, 1), (1039657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p21727, List.forall_mem_cons.mpr ⟨p1039657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183943_3 : Closed 183943 3 := by
  apply close_record _ _ [(3, 2), (16146369784918140371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16146369784918140371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73553 : Nat.Prime 73553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p441319 : Nat.Prime 441319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (73553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p73553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187376986297 : Nat.Prime 187376986297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (5897, 1), (441319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_cons.mpr ⟨p441319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6370817534099 : Nat.Prime 6370817534099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (187376986297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p187376986297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223196966547009 : Nat.Prime 1223196966547009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (6370817534099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6370817534099, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed183949_3 : Closed 183949 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (307, 1), (1223196966547009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p1223196966547009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61157906041 : Nat.Prime 61157906041 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (11, 3), (19, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1345473932903 : Nat.Prime 1345473932903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (61157906041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p61157906041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196439194203839 : Nat.Prime 196439194203839 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (73, 1), (1345473932903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1345473932903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p392878388407679 : Nat.Prime 392878388407679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (196439194203839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p196439194203839, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed183959_1 : Closed 183959 1 := by
  apply close_record _ _ [(7, 1), (41, 1), (1289, 1), (392878388407679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p392878388407679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7691 : Nat.Prime 7691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4721 : Nat.Prime 4721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30403 : Nat.Prime 30403 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p836220712039 : Nat.Prime 836220712039 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (971, 1), (4721, 1), (30403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_cons.mpr ⟨p30403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183959_3 : Closed 183959 3 := by
  apply close_record _ _ [(3, 6), (31, 1), (7691, 1), (836220712039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p7691, List.forall_mem_cons.mpr ⟨p836220712039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p320164073 : Nat.Prime 320164073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1213, 1), (32993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨Certs.p32993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p337021 : Nat.Prime 337021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5605333273 : Nat.Prime 5605333273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (337021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p337021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed183973_3 : Closed 183973 3 := by
  apply close_record _ _ [(3, 4), (320164073, 1), (5605333273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p320164073, List.forall_mem_cons.mpr ⟨p5605333273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10177 : Nat.Prime 10177 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5251333 : Nat.Prime 5251333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (10177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p10177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1228811923 : Nat.Prime 1228811923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (5251333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5251333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p272796246907 : Nat.Prime 272796246907 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (1228811923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1228811923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed183979_3 : Closed 183979 3 := by
  apply close_record _ _ [(3, 2), (149, 1), (263, 1), (1511, 1), (272796246907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_cons.mpr ⟨p272796246907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6659 : Nat.Prime 6659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p301813 : Nat.Prime 301813 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53594467 : Nat.Prime 53594467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1747, 1), (5113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16156905035772028351 : Nat.Prime 16156905035772028351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (6659, 1), (301813, 1), (53594467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6659, List.forall_mem_cons.mpr ⟨p301813, List.forall_mem_cons.mpr ⟨p53594467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184003_3 : Closed 184003 3 := by
  apply close_record _ _ [(3, 2), (16156905035772028351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16156905035772028351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14771 : Nat.Prime 14771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199211 : Nat.Prime 199211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398423 : Nat.Prime 398423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p199211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2390539 : Nat.Prime 2390539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (398423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p398423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66935093 : Nat.Prime 66935093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (2390539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2390539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4840666674609889 : Nat.Prime 4840666674609889 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 2), (17, 1), (14771, 1), (66935093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p14771, List.forall_mem_cons.mpr ⟨p66935093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184007_1 : Closed 184007 1 := by
  apply close_record _ _ [(11, 1), (2731, 1), (4840666674609889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p4840666674609889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p362521 : Nat.Prime 362521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60903529 : Nat.Prime 60903529 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (362521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p362521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39408553 : Nat.Prime 39408553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12059017219 : Nat.Prime 12059017219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (39408553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p39408553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16157607507995048723 : Nat.Prime 16157607507995048723 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (60903529, 1), (12059017219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p60903529, List.forall_mem_cons.mpr ⟨p12059017219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184007_3 : Closed 184007 3 := by
  apply close_record _ _ [(3, 2), (16157607507995048723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16157607507995048723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32801 : Nat.Prime 32801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9907 : Nat.Prime 9907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27431 : Nat.Prime 27431 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1630553503 : Nat.Prime 1630553503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (9907, 1), (27431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9907, List.forall_mem_cons.mpr ⟨p27431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9783321019 : Nat.Prime 9783321019 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1630553503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1630553503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p626132545217 : Nat.Prime 626132545217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (9783321019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9783321019, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed184039_3 : Closed 184039 3 := by
  apply close_record _ _ [(3, 2), (787, 1), (32801, 1), (626132545217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p32801, List.forall_mem_cons.mpr ⟨p626132545217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10501 : Nat.Prime 10501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 3), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2089 : Nat.Prime 2089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136766831 : Nat.Prime 136766831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (2089, 1), (6547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2089, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209683519880327 : Nat.Prime 209683519880327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (73, 1), (10501, 1), (136766831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p10501, List.forall_mem_cons.mpr ⟨p136766831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184057_3 : Closed 184057 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (43, 1), (163, 1), (209683519880327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p209683519880327, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p729713 : Nat.Prime 729713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21891391 : Nat.Prime 21891391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (729713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p729713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p382999 : Nat.Prime 382999 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64343833 : Nat.Prime 64343833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (382999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p382999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1029501329 : Nat.Prime 1029501329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (64343833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64343833, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed184073_1 : Closed 184073 1 := by
  apply close_record _ _ [(11, 1), (587, 1), (21891391, 1), (1029501329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p21891391, List.forall_mem_cons.mpr ⟨p1029501329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3384743 : Nat.Prime 3384743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1129, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6217 : Nat.Prime 6217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92794943 : Nat.Prime 92794943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (439, 1), (6217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p6217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2412668519 : Nat.Prime 2412668519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (92794943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p92794943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16169200504391121661 : Nat.Prime 16169200504391121661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (3384743, 1), (2412668519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3384743, List.forall_mem_cons.mpr ⟨p2412668519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184073_3 : Closed 184073 3 := by
  apply close_record _ _ [(3, 2), (16169200504391121661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16169200504391121661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56369 : Nat.Prime 56369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1127381 : Nat.Prime 1127381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (56369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40597 : Nat.Prime 40597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162389 : Nat.Prime 162389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (40597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21760127 : Nat.Prime 21760127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (162389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p162389, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p588766889697289 : Nat.Prime 588766889697289 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (1127381, 1), (21760127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1127381, List.forall_mem_cons.mpr ⟨p21760127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184087_3 : Closed 184087 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (227, 1), (588766889697289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p588766889697289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p394363 : Nat.Prime 394363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (67, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1577453 : Nat.Prime 1577453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (394363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p394363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p991117783 : Nat.Prime 991117783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 9), (17, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184117_3 : Closed 184117 3 := by
  apply close_record _ _ [(3, 3), (3449, 1), (1577453, 1), (991117783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_cons.mpr ⟨p1577453, List.forall_mem_cons.mpr ⟨p991117783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9479 : Nat.Prime 9479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18959 : Nat.Prime 18959 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (9479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21601 : Nat.Prime 21601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 3), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129607 : Nat.Prime 129607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (21601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518429 : Nat.Prime 518429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (129607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p129607, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58973372467 : Nat.Prime 58973372467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18959, 1), (518429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18959, List.forall_mem_cons.mpr ⟨p518429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12453407063856391 : Nat.Prime 12453407063856391 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (7039, 1), (58973372467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_cons.mpr ⟨p58973372467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184133_1 : Closed 184133 1 := by
  apply close_record _ _ [(11, 1), (1063, 1), (12453407063856391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p12453407063856391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p187701109 : Nat.Prime 187701109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 2), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p55949 : Nat.Prime 55949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (71, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41402261 : Nat.Prime 41402261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (55949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p55949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248413567 : Nat.Prime 248413567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41402261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41402261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184133_3 : Closed 184133 3 := by
  apply close_record _ _ [(3, 2), (347, 1), (187701109, 1), (248413567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p187701109, List.forall_mem_cons.mpr ⟨p248413567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25411 : Nat.Prime 25411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p457399 : Nat.Prime 457399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (25411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p319279 : Nat.Prime 319279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5747023 : Nat.Prime 5747023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (319279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p319279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15819411725379187 : Nat.Prime 15819411725379187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (59, 1), (457399, 1), (5747023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p457399, List.forall_mem_cons.mpr ⟨p5747023, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184153_3 : Closed 184153 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (15819411725379187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p15819411725379187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2792843 : Nat.Prime 2792843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (163, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80453509 : Nat.Prime 80453509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (89, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p704772738841 : Nat.Prime 704772738841 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (73, 1), (80453509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p80453509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3936639220525829927 : Nat.Prime 3936639220525829927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2792843, 1), (704772738841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2792843, List.forall_mem_cons.mpr ⟨p704772738841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184157_1 : Closed 184157 1 := by
  apply close_record _ _ [(37, 1), (3936639220525829927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3936639220525829927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p212591881 : Nat.Prime 212591881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (107, 1), (5519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p210040778429 : Nat.Prime 210040778429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 1), (212591881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p212591881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8821712694019 : Nat.Prime 8821712694019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (210040778429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p210040778429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p539465374664649889 : Nat.Prime 539465374664649889 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (7, 2), (13, 1), (8821712694019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8821712694019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5394653746646498891 : Nat.Prime 5394653746646498891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (539465374664649889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p539465374664649889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184157_3 : Closed 184157 3 := by
  apply close_record _ _ [(3, 3), (5394653746646498891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5394653746646498891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3701 : Nat.Prime 3701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7589 : Nat.Prime 7589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1184933 : Nat.Prime 1184933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (101, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71062801877 : Nat.Prime 71062801877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1), (47, 1), (1184933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1184933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184187_1 : Closed 184187 1 := by
  apply close_record _ _ [(73, 1), (3701, 1), (7589, 1), (71062801877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p3701, List.forall_mem_cons.mpr ⟨p7589, List.forall_mem_cons.mpr ⟨p71062801877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p86536267 : Nat.Prime 86536267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (251, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60169 : Nat.Prime 60169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324792263 : Nat.Prime 324792263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2699, 1), (60169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p60169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1948753579 : Nat.Prime 1948753579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (324792263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p324792263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46770085897 : Nat.Prime 46770085897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1948753579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1948753579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187080343589 : Nat.Prime 187080343589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (46770085897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46770085897, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed184187_3 : Closed 184187 3 := by
  apply close_record _ _ [(3, 2), (86536267, 1), (187080343589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p86536267, List.forall_mem_cons.mpr ⟨p187080343589, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20749 : Nat.Prime 20749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p367132807 : Nat.Prime 367132807 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (983, 1), (20749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p20749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45524468069 : Nat.Prime 45524468069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (367132807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p367132807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p364195744553 : Nat.Prime 364195744553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45524468069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45524468069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1486647029265347 : Nat.Prime 1486647029265347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (157, 1), (364195744553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p364195744553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p163531173219188171 : Nat.Prime 163531173219188171 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (1486647029265347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1486647029265347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184189_3 : Closed 184189 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (163531173219188171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p163531173219188171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p260857 : Nat.Prime 260857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23432784311 : Nat.Prime 23432784311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13, 1), (691, 1), (260857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨p260857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140596705867 : Nat.Prime 140596705867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23432784311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23432784311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7592222116819 : Nat.Prime 7592222116819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (140596705867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p140596705867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184199_1 : Closed 184199 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (79, 1), (1699, 1), (7592222116819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p7592222116819, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2591851 : Nat.Prime 2591851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (37, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15738103 : Nat.Prime 15738103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (563, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6247019652409 : Nat.Prime 6247019652409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (37, 1), (149, 1), (15738103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p15738103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184199_3 : Closed 184199 3 := by
  apply close_record _ _ [(3, 2), (2591851, 1), (6247019652409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2591851, List.forall_mem_cons.mpr ⟨p6247019652409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21613 : Nat.Prime 21613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2852917 : Nat.Prime 2852917 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 1), (11, 1), (21613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18773 : Nat.Prime 18773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5816063131 : Nat.Prime 5816063131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (449, 1), (18773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p18773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3931658676557 : Nat.Prime 3931658676557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (5816063131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5816063131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184259_1 : Closed 184259 1 := by
  apply close_record _ _ [(13, 1), (2852917, 1), (3931658676557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2852917, List.forall_mem_cons.mpr ⟨p3931658676557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80651 : Nat.Prime 80651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23827 : Nat.Prime 23827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2096777 : Nat.Prime 2096777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (23827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p23827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43391 : Nat.Prime 43391 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p86783 : Nat.Prime 86783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7984037 : Nat.Prime 7984037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (86783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p86783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p200888941784989 : Nat.Prime 200888941784989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2096777, 1), (7984037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2096777, List.forall_mem_cons.mpr ⟨p7984037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184259_3 : Closed 184259 3 := by
  apply close_record _ _ [(3, 2), (80651, 1), (200888941784989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80651, List.forall_mem_cons.mpr ⟨p200888941784989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20201 : Nat.Prime 20201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7949 : Nat.Prime 7949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20875107371 : Nat.Prime 20875107371 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (13, 1), (20201, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p20201, List.forall_mem_cons.mpr ⟨p7949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1893299 : Nat.Prime 1893299 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (41, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p776252591 : Nat.Prime 776252591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (1893299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1893299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184273_3 : Closed 184273 3 := by
  apply close_record _ _ [(3, 2), (20875107371, 1), (776252591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20875107371, List.forall_mem_cons.mpr ⟨p776252591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p222841891 : Nat.Prime 222841891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (617, 1), (4013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89742886343521 : Nat.Prime 89742886343521 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 5), (3, 1), (5, 1), (839, 1), (222841891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p222841891, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5401803814789216033 : Nat.Prime 5401803814789216033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1), (19, 1), (89742886343521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p89742886343521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184279_3 : Closed 184279 3 := by
  apply close_record _ _ [(3, 3), (5401803814789216033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5401803814789216033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245759 : Nat.Prime 245759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (103, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30971 : Nat.Prime 30971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38713751 : Nat.Prime 38713751 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 4), (30971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16210688260884358489 : Nat.Prime 16210688260884358489 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (13, 1), (43, 1), (127, 1), (245759, 1), (38713751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p245759, List.forall_mem_cons.mpr ⟨p38713751, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184309_3 : Closed 184309 3 := by
  apply close_record _ _ [(3, 2), (16210688260884358489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16210688260884358489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134081 : Nat.Prime 134081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 6), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43781 : Nat.Prime 43781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170833463 : Nat.Prime 170833463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1951, 1), (43781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_cons.mpr ⟨p43781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5466670817 : Nat.Prime 5466670817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (170833463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p170833463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32800024903 : Nat.Prime 32800024903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5466670817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5466670817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184333_3 : Closed 184333 3 := by
  apply close_record _ _ [(3, 3), (1229, 1), (134081, 1), (32800024903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p134081, List.forall_mem_cons.mpr ⟨p32800024903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28493 : Nat.Prime 28493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26993 : Nat.Prime 26993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184337_1 : Closed 184337 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (13, 1), (29, 1), (73, 1), (151, 1), (593, 1), (28493, 1), (26993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p28493, List.forall_mem_cons.mpr ⟨p26993, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76471 : Nat.Prime 76471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56783 : Nat.Prime 56783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p113567 : Nat.Prime 113567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (56783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56783, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60871913 : Nat.Prime 60871913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (113567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p113567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184337_3 : Closed 184337 3 := by
  apply close_record _ _ [(3, 4), (53, 1), (67, 1), (109, 1), (76471, 1), (60871913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p76471, List.forall_mem_cons.mpr ⟨p60871913, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6143 : Nat.Prime 6143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p700303 : Nat.Prime 700303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (6143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11200646183 : Nat.Prime 11200646183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (727, 1), (700303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p700303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184369_3 : Closed 184369 3 := by
  apply close_record _ _ [(3, 3), (331, 1), (877, 1), (1663, 1), (11200646183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p11200646183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184409_1 : Closed 184409 1 := by
  apply close_record _ _ [(146054554677183655847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p146054554677183655847, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p25635277 : Nat.Prime 25635277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (509, 1), (1399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184409_3 : Closed 184409 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (61, 1), (197, 1), (397, 1), (4021, 1), (25635277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_cons.mpr ⟨p25635277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30169 : Nat.Prime 30169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120677 : Nat.Prime 120677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30169, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30169, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9421 : Nat.Prime 9421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56527 : Nat.Prime 56527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30524581 : Nat.Prime 30524581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (56527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p183147487 : Nat.Prime 183147487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (30524581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30524581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16234972680528160043 : Nat.Prime 16234972680528160043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (173, 1), (193, 1), (120677, 1), (183147487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p120677, List.forall_mem_cons.mpr ⟨p183147487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184447_3 : Closed 184447 3 := by
  apply close_record _ _ [(3, 2), (16234972680528160043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16234972680528160043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15137 : Nat.Prime 15137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139709 : Nat.Prime 139709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8382541 : Nat.Prime 8382541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (139709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p139709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p400584869309 : Nat.Prime 400584869309 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (919, 1), (8382541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p8382541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184463_1 : Closed 184463 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (313, 1), (15137, 1), (400584869309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p15137, List.forall_mem_cons.mpr ⟨p400584869309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29347 : Nat.Prime 29347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83761 : Nat.Prime 83761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p723695041 : Nat.Prime 723695041 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 6), (3, 3), (5, 1), (83761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p83761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184463_3 : Closed 184463 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (29347, 1), (8221, 1), (723695041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p29347, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_cons.mpr ⟨p723695041, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p552271 : Nat.Prime 552271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (41, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184477_3 : Closed 184477 3 := by
  apply close_record _ _ [(3, 3), (127, 1), (359, 1), (6379, 1), (33703, 1), (552271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_cons.mpr ⟨Certs.p33703, List.forall_mem_cons.mpr ⟨p552271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8317 : Nat.Prime 8317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4541083 : Nat.Prime 4541083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8317, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45410831 : Nat.Prime 45410831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (4541083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4541083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22901 : Nat.Prime 22901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p929276779 : Nat.Prime 929276779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (6763, 1), (22901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_cons.mpr ⟨p22901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p337593846107146793 : Nat.Prime 337593846107146793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (45410831, 1), (929276779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p45410831, List.forall_mem_cons.mpr ⟨p929276779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184487_1 : Closed 184487 1 := by
  apply close_record _ _ [(433, 1), (337593846107146793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p337593846107146793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13931 : Nat.Prime 13931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22261739 : Nat.Prime 22261739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (47, 1), (13931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p13931, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49866295361 : Nat.Prime 49866295361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (7, 1), (22261739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22261739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184487_3 : Closed 184487 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (977, 1), (7753, 1), (49866295361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_cons.mpr ⟨Certs.p7753, List.forall_mem_cons.mpr ⟨p49866295361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5477 : Nat.Prime 5477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p109541 : Nat.Prime 109541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p219083 : Nat.Prime 219083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p109541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36451 : Nat.Prime 36451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 6), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3207689 : Nat.Prime 3207689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (36451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p36451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p699276203 : Nat.Prime 699276203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (3207689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3207689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184489_3 : Closed 184489 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (1093, 1), (219083, 1), (699276203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p219083, List.forall_mem_cons.mpr ⟨p699276203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184517_1 : Closed 184517 1 := by
  apply close_record _ _ [(146225680313418919739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p146225680313418919739, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p64783 : Nat.Prime 64783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p855521 : Nat.Prime 855521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (5347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197009 : Nat.Prime 197009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1576073 : Nat.Prime 1576073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (197009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p197009, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3152147 : Nat.Prime 3152147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1576073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1576073, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed184517_3 : Closed 184517 3 := by
  apply close_record _ _ [(3, 3), (31, 1), (64783, 1), (855521, 1), (3152147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p64783, List.forall_mem_cons.mpr ⟨p855521, List.forall_mem_cons.mpr ⟨p3152147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130579 : Nat.Prime 130579 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56087 : Nat.Prime 56087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4374787 : Nat.Prime 4374787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (56087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p56087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p228502124669201 : Nat.Prime 228502124669201 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (130579, 1), (4374787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p130579, List.forall_mem_cons.mpr ⟨p4374787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184523_1 : Closed 184523 1 := by
  apply close_record _ _ [(59, 1), (10847, 1), (228502124669201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p10847, List.forall_mem_cons.mpr ⟨p228502124669201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p367819 : Nat.Prime 367819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p319031 : Nat.Prime 319031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (61, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p638063 : Nat.Prime 638063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (319031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p319031, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118549 : Nat.Prime 118549 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 2), (37, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p474197 : Nat.Prime 474197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p118549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p69232763 : Nat.Prime 69232763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (474197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p474197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184523_3 : Closed 184523 3 := by
  apply close_record _ _ [(3, 2), (367819, 1), (638063, 1), (69232763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p367819, List.forall_mem_cons.mpr ⟨p638063, List.forall_mem_cons.mpr ⟨p69232763, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82499 : Nat.Prime 82499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 1), (19, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5813 : Nat.Prime 5813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7591859383 : Nat.Prime 7591859383 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (5309, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41337173277715723 : Nat.Prime 41337173277715723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (82499, 1), (7591859383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p82499, List.forall_mem_cons.mpr ⟨p7591859383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184559_1 : Closed 184559 1 := by
  apply close_record _ _ [(3539, 1), (41337173277715723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3539, List.forall_mem_cons.mpr ⟨p41337173277715723, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2289689 : Nat.Prime 2289689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (157, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164251 : Nat.Prime 164251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p864419 : Nat.Prime 864419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (5471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7099084258451 : Nat.Prime 7099084258451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (164251, 1), (864419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p164251, List.forall_mem_cons.mpr ⟨p864419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184559_3 : Closed 184559 3 := by
  apply close_record _ _ [(3, 2), (2289689, 1), (7099084258451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2289689, List.forall_mem_cons.mpr ⟨p7099084258451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8070302843 : Nat.Prime 8070302843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (367, 1), (457, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p740563270085053 : Nat.Prime 740563270085053 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (2549, 1), (8070302843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_cons.mpr ⟨p8070302843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184567_3 : Closed 184567 3 := by
  apply close_record _ _ [(3, 6), (271, 1), (740563270085053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p740563270085053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51229 : Nat.Prime 51229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1127039 : Nat.Prime 1127039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (51229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p51229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2254079 : Nat.Prime 2254079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1127039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1127039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27048949 : Nat.Prime 27048949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2254079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2254079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3583 : Nat.Prime 3583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57329 : Nat.Prime 57329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p114659 : Nat.Prime 114659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (57329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p57329, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18804077 : Nat.Prime 18804077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (114659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p114659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1116952621404100309 : Nat.Prime 1116952621404100309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (61, 1), (27048949, 1), (18804077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p27048949, List.forall_mem_cons.mpr ⟨p18804077, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184577_1 : Closed 184577 1 := by
  apply close_record _ _ [(131, 1), (1116952621404100309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1116952621404100309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102197 : Nat.Prime 102197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21476705328627169 : Nat.Prime 21476705328627169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (157, 1), (269, 1), (3049, 1), (102197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_cons.mpr ⟨p102197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184577_3 : Closed 184577 3 := by
  apply close_record _ _ [(3, 2), (757, 1), (21476705328627169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p21476705328627169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12689 : Nat.Prime 12689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6453893 : Nat.Prime 6453893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (29, 1), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90354503 : Nat.Prime 90354503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6453893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6453893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189099325148581 : Nat.Prime 189099325148581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (11, 1), (151, 1), (90354503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p90354503, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184607_1 : Closed 184607 1 := by
  apply close_record _ _ [(61, 1), (12689, 1), (189099325148581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p12689, List.forall_mem_cons.mpr ⟨p189099325148581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61819 : Nat.Prime 61819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p763183 : Nat.Prime 763183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (7, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9158197 : Nat.Prime 9158197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (763183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p763183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54949183 : Nat.Prime 54949183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (9158197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9158197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p885780829961 : Nat.Prime 885780829961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (31, 1), (54949183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p54949183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184607_3 : Closed 184607 3 := by
  apply close_record _ _ [(3, 5), (11, 1), (61819, 1), (885780829961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p61819, List.forall_mem_cons.mpr ⟨p885780829961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2328397 : Nat.Prime 2328397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16263503669970822389 : Nat.Prime 16263503669970822389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 2), (283, 1), (433, 1), (6451, 1), (2328397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_cons.mpr ⟨p2328397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184609_3 : Closed 184609 3 := by
  apply close_record _ _ [(3, 2), (16263503669970822389, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16263503669970822389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10682587 : Nat.Prime 10682587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (541, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2255814079333453 : Nat.Prime 2255814079333453 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (11, 1), (367, 1), (1453, 1), (10682587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_cons.mpr ⟨p10682587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184627_3 : Closed 184627 3 := by
  apply close_record _ _ [(3, 2), (7211, 1), (2255814079333453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_cons.mpr ⟨p2255814079333453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p452377 : Nat.Prime 452377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (61, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p278071 : Nat.Prime 278071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p129321523 : Nat.Prime 129321523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (11, 1), (31, 1), (2341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2341, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184633_3 : Closed 184633 3 := by
  apply close_record _ _ [(3, 2), (452377, 1), (278071, 1), (129321523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p452377, List.forall_mem_cons.mpr ⟨p278071, List.forall_mem_cons.mpr ⟨p129321523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237219 : Nat.Prime 2237219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (8539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p8539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6513485597 : Nat.Prime 6513485597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (461, 1), (863, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184649_1 : Closed 184649 1 := by
  apply close_record _ _ [(13, 1), (773, 1), (2237219, 1), (6513485597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p2237219, List.forall_mem_cons.mpr ⟨p6513485597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190181 : Nat.Prime 190181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (37, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4851829 : Nat.Prime 4851829 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (307, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184649_3 : Closed 184649 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (157, 1), (3623, 1), (190181, 1), (4851829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p3623, List.forall_mem_cons.mpr ⟨p190181, List.forall_mem_cons.mpr ⟨p4851829, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p574003 : Nat.Prime 574003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (13, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18985259 : Nat.Prime 18985259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (5813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227823109 : Nat.Prime 227823109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (18985259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18985259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184669_3 : Closed 184669 3 := by
  apply close_record _ _ [(3, 2), (574003, 1), (124447, 1), (227823109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p574003, List.forall_mem_cons.mpr ⟨Certs.p124447, List.forall_mem_cons.mpr ⟨p227823109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122258401 : Nat.Prime 122258401 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 2), (11, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p219361 : Nat.Prime 219361 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (5, 1), (457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2017243757 : Nat.Prime 2017243757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (19, 1), (219361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p219361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16277249746431468763 : Nat.Prime 16277249746431468763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (122258401, 1), (2017243757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p122258401, List.forall_mem_cons.mpr ⟨p2017243757, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184687_3 : Closed 184687 3 := by
  apply close_record _ _ [(3, 2), (16277249746431468763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16277249746431468763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p616223 : Nat.Prime 616223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (61, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4935946231 : Nat.Prime 4935946231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (89, 1), (616223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p616223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p274825849 : Nat.Prime 274825849 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (11, 2), (101, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1099303397 : Nat.Prime 1099303397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (274825849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p274825849, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed184693_3 : Closed 184693 3 := by
  apply close_record _ _ [(3, 3), (4935946231, 1), (1099303397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4935946231, List.forall_mem_cons.mpr ⟨p1099303397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3677 : Nat.Prime 3677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4500649 : Nat.Prime 4500649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (17, 1), (3677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1549079041 : Nat.Prime 1549079041 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (5, 1), (401, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32555445125657 : Nat.Prime 32555445125657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (71, 1), (1549079041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1549079041, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184703_1 : Closed 184703 1 := by
  apply close_record _ _ [(4500649, 1), (32555445125657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4500649, List.forall_mem_cons.mpr ⟨p32555445125657, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44221 : Nat.Prime 44221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335273 : Nat.Prime 335273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (5987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3647222403919 : Nat.Prime 3647222403919 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (44221, 1), (335273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p44221, List.forall_mem_cons.mpr ⟨p335273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47742141267299711 : Nat.Prime 47742141267299711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (17, 1), (3647222403919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3647222403919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184703_3 : Closed 184703 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (31, 1), (47742141267299711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p47742141267299711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18985543 : Nat.Prime 18985543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (41, 1), (71, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6607 : Nat.Prime 6607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p621059 : Nat.Prime 621059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (6607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1316645081 : Nat.Prime 1316645081 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (53, 1), (621059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p621059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184727_1 : Closed 184727 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (41, 1), (18985543, 1), (1316645081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p18985543, List.forall_mem_cons.mpr ⟨p1316645081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15233 : Nat.Prime 15233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5489881 : Nat.Prime 5489881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11549 : Nat.Prime 11549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23099 : Nat.Prime 23099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p194724571 : Nat.Prime 194724571 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (281, 1), (23099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p23099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184727_3 : Closed 184727 3 := by
  apply close_record _ _ [(3, 2), (15233, 1), (5489881, 1), (194724571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15233, List.forall_mem_cons.mpr ⟨p5489881, List.forall_mem_cons.mpr ⟨p194724571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107069 : Nat.Prime 107069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p237167257073 : Nat.Prime 237167257073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (167, 1), (829, 1), (107069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p107069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13324384741844929033 : Nat.Prime 13324384741844929033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (7, 1), (73, 1), (509, 1), (237167257073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p237167257073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184733_1 : Closed 184733 1 := by
  apply close_record _ _ [(11, 1), (13324384741844929033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13324384741844929033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1095907 : Nat.Prime 1095907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (97, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p216989587 : Nat.Prime 216989587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (1095907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1095907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7511745522767 : Nat.Prime 7511745522767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (911, 1), (216989587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p216989587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1006573900050779 : Nat.Prime 1006573900050779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (7511745522767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p7511745522767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184733_3 : Closed 184733 3 := by
  apply close_record _ _ [(3, 3), (5393, 1), (1006573900050779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_cons.mpr ⟨p1006573900050779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24032117 : Nat.Prime 24032117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (79, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116080927 : Nat.Prime 116080927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (61, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184753_3 : Closed 184753 3 := by
  apply close_record _ _ [(3, 2), (5839, 1), (24032117, 1), (116080927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_cons.mpr ⟨p24032117, List.forall_mem_cons.mpr ⟨p116080927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155783 : Nat.Prime 155783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (73, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16293117819321017533 : Nat.Prime 16293117819321017533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (113, 1), (197, 1), (317, 1), (2879, 1), (155783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p155783, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184777_3 : Closed 184777 3 := by
  apply close_record _ _ [(3, 2), (16293117819321017533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16293117819321017533, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6967 : Nat.Prime 6967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39970205886343 : Nat.Prime 39970205886343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (941, 1), (947, 1), (6967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p6967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184823_1 : Closed 184823 1 := by
  apply close_record _ _ [(13, 2), (37, 1), (587, 1), (39970205886343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p39970205886343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5557 : Nat.Prime 5557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16069 : Nat.Prime 16069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95087 : Nat.Prime 95087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1811247905902302379 : Nat.Prime 1811247905902302379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (1693, 1), (5557, 1), (16069, 1), (95087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p5557, List.forall_mem_cons.mpr ⟨p16069, List.forall_mem_cons.mpr ⟨p95087, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184823_3 : Closed 184823 3 := by
  apply close_record _ _ [(3, 4), (1811247905902302379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1811247905902302379, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15451 : Nat.Prime 15451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92707 : Nat.Prime 92707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (15451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p235003 : Nat.Prime 235003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2350031 : Nat.Prime 2350031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (235003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p235003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3283458613139 : Nat.Prime 3283458613139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (41, 1), (1549, 1), (2350031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p2350031, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p608799195296554547 : Nat.Prime 608799195296554547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (92707, 1), (3283458613139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p92707, List.forall_mem_cons.mpr ⟨p3283458613139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed184829_1 : Closed 184829 1 := by
  apply close_record _ _ [(241, 1), (608799195296554547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p608799195296554547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4936093189 : Nat.Prime 4936093189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (37, 1), (157, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3302670541 : Nat.Prime 3302670541 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (41, 1), (61, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184829_3 : Closed 184829 3 := by
  apply close_record _ _ [(3, 2), (4936093189, 1), (3302670541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4936093189, List.forall_mem_cons.mpr ⟨p3302670541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58975644397 : Nat.Prime 58975644397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 2), (23, 1), (433, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1811522314386941857 : Nat.Prime 1811522314386941857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (43, 1), (1063, 1), (58975644397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p58975644397, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184837_3 : Closed 184837 3 := by
  apply close_record _ _ [(3, 4), (1811522314386941857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1811522314386941857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12157 : Nat.Prime 12157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53359 : Nat.Prime 53359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8893, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31816264213 : Nat.Prime 31816264213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (5521, 1), (53359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_cons.mpr ⟨p53359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1341182801634803 : Nat.Prime 1341182801634803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (3011, 1), (31816264213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_cons.mpr ⟨p31816264213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184843_3 : Closed 184843 3 := by
  apply close_record _ _ [(3, 2), (12157, 1), (1341182801634803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12157, List.forall_mem_cons.mpr ⟨p1341182801634803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19301 : Nat.Prime 19301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38603 : Nat.Prime 38603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p463237 : Nat.Prime 463237 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (38603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1372537 : Nat.Prime 1372537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3201014320957 : Nat.Prime 3201014320957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (64783, 1), (1372537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64783, List.forall_mem_cons.mpr ⟨p1372537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184879_3 : Closed 184879 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (463237, 1), (3201014320957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p463237, List.forall_mem_cons.mpr ⟨p3201014320957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21611857 : Nat.Prime 21611857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (131, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p345789713 : Nat.Prime 345789713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (21611857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p21611857, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2074738279 : Nat.Prime 2074738279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (345789713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p345789713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93616777 : Nat.Prime 93616777 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (11, 1), (31, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7863809269 : Nat.Prime 7863809269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (93616777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p93616777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184903_3 : Closed 184903 3 := by
  apply close_record _ _ [(3, 2), (2074738279, 1), (7863809269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2074738279, List.forall_mem_cons.mpr ⟨p7863809269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17293 : Nat.Prime 17293 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p207517 : Nat.Prime 207517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1282455060001 : Nat.Prime 1282455060001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 4), (103, 1), (207517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p207517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28632091669582327 : Nat.Prime 28632091669582327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 2), (1282455060001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1282455060001, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184913_1 : Closed 184913 1 := by
  apply close_record _ _ [(23, 1), (223, 1), (28632091669582327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p28632091669582327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p126823 : Nat.Prime 126823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28115644517 : Nat.Prime 28115644517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (2917, 1), (126823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p126823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184913_3 : Closed 184913 3 := by
  apply close_record _ _ [(3, 3), (5381, 1), (35951, 1), (28115644517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5381, List.forall_mem_cons.mpr ⟨Certs.p35951, List.forall_mem_cons.mpr ⟨p28115644517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184949_1 : Closed 184949 1 := by
  apply close_record _ _ [(146911184773042548107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p146911184773042548107, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4211 : Nat.Prime 4211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1903373 : Nat.Prime 1903373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (113, 1), (4211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p4211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13203930712507 : Nat.Prime 13203930712507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (2957, 1), (1903373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_cons.mpr ⟨p1903373, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5441154991594159603 : Nat.Prime 5441154991594159603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (397, 1), (13203930712507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p13203930712507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184949_3 : Closed 184949 3 := by
  apply close_record _ _ [(3, 3), (5441154991594159603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5441154991594159603, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81677 : Nat.Prime 81677 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (2917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125619227 : Nat.Prime 125619227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (81677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p81677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124907 : Nat.Prime 124907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81938993 : Nat.Prime 81938993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (124907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p124907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129955242899 : Nat.Prime 129955242899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (61, 1), (81938993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p81938993, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184957_3 : Closed 184957 3 := by
  apply close_record _ _ [(3, 2), (125619227, 1), (129955242899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125619227, List.forall_mem_cons.mpr ⟨p129955242899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14088439 : Nat.Prime 14088439 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (13, 1), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1251583 : Nat.Prime 1251583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184967_1 : Closed 184967 1 := by
  apply close_record _ _ [(7, 1), (197, 1), (6043, 1), (14088439, 1), (1251583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p6043, List.forall_mem_cons.mpr ⟨p14088439, List.forall_mem_cons.mpr ⟨p1251583, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8831 : Nat.Prime 8831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6955528491133 : Nat.Prime 6955528491133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (1069, 1), (4723, 1), (8831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p8831, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p494746741574290291 : Nat.Prime 494746741574290291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (2371, 1), (6955528491133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p6955528491133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184967_3 : Closed 184967 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (494746741574290291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p494746741574290291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239273 : Nat.Prime 239273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p307184641 : Nat.Prime 307184641 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 10), (3, 1), (5, 1), (7, 1), (2857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184969_3 : Closed 184969 3 := by
  apply close_record _ _ [(3, 2), (191, 1), (1163, 1), (239273, 1), (307184641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p239273, List.forall_mem_cons.mpr ⟨p307184641, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p612929 : Nat.Prime 612929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (61, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4903433 : Nat.Prime 4903433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (612929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p612929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19927 : Nat.Prime 19927 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6964109 : Nat.Prime 6964109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (43, 1), (2131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p832642800259 : Nat.Prime 832642800259 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (19927, 1), (6964109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19927, List.forall_mem_cons.mpr ⟨p6964109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3330571201037 : Nat.Prime 3330571201037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (832642800259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p832642800259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed184993_3 : Closed 184993 3 := by
  apply close_record _ _ [(3, 2), (4903433, 1), (3330571201037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4903433, List.forall_mem_cons.mpr ⟨p3330571201037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91097 : Nat.Prime 91097 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2732911 : Nat.Prime 2732911 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (91097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p91097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p587413 : Nat.Prime 587413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (7, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17622391 : Nat.Prime 17622391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (587413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p587413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4889473362079 : Nat.Prime 4889473362079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (131, 1), (353, 1), (17622391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p17622391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184997_1 : Closed 184997 1 := by
  apply close_record _ _ [(11, 1), (2732911, 1), (4889473362079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2732911, List.forall_mem_cons.mpr ⟨p4889473362079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206209 : Nat.Prime 206209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p634663303 : Nat.Prime 634663303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (173, 1), (6719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79200902907977 : Nat.Prime 79200902907977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (821, 1), (634663303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p634663303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed184997_3 : Closed 184997 3 := by
  apply close_record _ _ [(3, 2), (206209, 1), (79200902907977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p206209, List.forall_mem_cons.mpr ⟨p79200902907977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2970599 : Nat.Prime 2970599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (613, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2287361231 : Nat.Prime 2287361231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (2970599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2970599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed184999_3 : Closed 184999 3 := by
  apply close_record _ _ [(3, 4), (127, 1), (1889, 1), (3307, 1), (2287361231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p2287361231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34211 : Nat.Prime 34211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118709 : Nat.Prime 118709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16619261 : Nat.Prime 16619261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (118709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p118709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33238523 : Nat.Prime 33238523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (16619261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16619261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p129304493 : Nat.Prime 129304493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (97, 1), (9007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p9007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185027_1 : Closed 185027 1 := by
  apply close_record _ _ [(34211, 1), (33238523, 1), (129304493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p34211, List.forall_mem_cons.mpr ⟨p33238523, List.forall_mem_cons.mpr ⟨p129304493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37039 : Nat.Prime 37039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121343 : Nat.Prime 121343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2240234467 : Nat.Prime 2240234467 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (181, 1), (121343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p121343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185027_3 : Closed 185027 3 := by
  apply close_record _ _ [(3, 2), (401, 1), (491, 1), (37039, 1), (2240234467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p37039, List.forall_mem_cons.mpr ⟨p2240234467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p590713 : Nat.Prime 590713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p89098423217 : Nat.Prime 89098423217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (857, 1), (590713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p590713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p534590539303 : Nat.Prime 534590539303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (89098423217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89098423217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p428741612521007 : Nat.Prime 428741612521007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (401, 1), (534590539303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p534590539303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185057_1 : Closed 185057 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (2399, 1), (428741612521007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p428741612521007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p157721 : Nat.Prime 157721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52817 : Nat.Prime 52817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2402539697 : Nat.Prime 2402539697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2843, 1), (52817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_cons.mpr ⟨p52817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57660952729 : Nat.Prime 57660952729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (2402539697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2402539697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185057_3 : Closed 185057 3 := by
  apply close_record _ _ [(3, 3), (599, 1), (157721, 1), (57660952729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p157721, List.forall_mem_cons.mpr ⟨p57660952729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p327917 : Nat.Prime 327917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5857 : Nat.Prime 5857 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3010499 : Nat.Prime 3010499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (257, 1), (5857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p5857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6020999 : Nat.Prime 6020999 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3010499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3010499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p75154109519 : Nat.Prime 75154109519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (79, 2), (6020999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6020999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185069_1 : Closed 185069 1 := by
  apply close_record _ _ [(47, 1), (127, 1), (327917, 1), (75154109519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p327917, List.forall_mem_cons.mpr ⟨p75154109519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p336949889 : Nat.Prime 336949889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (167, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2006273 : Nat.Prime 2006273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (17, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28087823 : Nat.Prime 28087823 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2006273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2006273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185069_3 : Closed 185069 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (157, 1), (336949889, 1), (28087823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p336949889, List.forall_mem_cons.mpr ⟨p28087823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p120919 : Nat.Prime 120919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2477701 : Nat.Prime 2477701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14866207 : Nat.Prime 14866207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2477701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2477701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28513385027 : Nat.Prime 28513385027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (137, 1), (14866207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p14866207, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185077_3 : Closed 185077 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (431, 1), (120919, 1), (28513385027, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p120919, List.forall_mem_cons.mpr ⟨p28513385027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2465951 : Nat.Prime 2465951 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (149, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6113 : Nat.Prime 6113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1027839821 : Nat.Prime 1027839821 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (1201, 1), (6113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p6113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51391991051 : Nat.Prime 51391991051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1027839821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1027839821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185089_3 : Closed 185089 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (2465951, 1), (51391991051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2465951, List.forall_mem_cons.mpr ⟨p51391991051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27481 : Nat.Prime 27481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13831 : Nat.Prime 13831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6081435377 : Nat.Prime 6081435377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (27481, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27481, List.forall_mem_cons.mpr ⟨p13831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p118471 : Nat.Prime 118471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5449667 : Nat.Prime 5449667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (118471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p118471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p403275359 : Nat.Prime 403275359 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (5449667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5449667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24196521541 : Nat.Prime 24196521541 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (403275359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p403275359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185099_1 : Closed 185099 1 := by
  apply close_record _ _ [(6081435377, 1), (24196521541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6081435377, List.forall_mem_cons.mpr ⟨p24196521541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10427 : Nat.Prime 10427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60017813 : Nat.Prime 60017813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1439, 1), (10427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_cons.mpr ⟨p10427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1627583 : Nat.Prime 1627583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (167, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19530997 : Nat.Prime 19530997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1627583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78123989 : Nat.Prime 78123989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19530997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19530997, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed185099_3 : Closed 185099 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (317, 1), (60017813, 1), (78123989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p60017813, List.forall_mem_cons.mpr ⟨p78123989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p121993 : Nat.Prime 121993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p487973 : Nat.Prime 487973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (121993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p121993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p162007037 : Nat.Prime 162007037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (487973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p487973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p923987 : Nat.Prime 923987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (31, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p216212959 : Nat.Prime 216212959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (923987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p923987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82593350339 : Nat.Prime 82593350339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191, 1), (216212959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p216212959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185123_1 : Closed 185123 1 := by
  apply close_record _ _ [(11, 1), (162007037, 1), (82593350339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p162007037, List.forall_mem_cons.mpr ⟨p82593350339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3347 : Nat.Prime 3347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674001989 : Nat.Prime 674001989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (107, 1), (239, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16354193734174161311 : Nat.Prime 16354193734174161311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (199, 1), (3347, 1), (3643, 1), (674001989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3347, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_cons.mpr ⟨p674001989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185123_3 : Closed 185123 3 := by
  apply close_record _ _ [(3, 2), (16354193734174161311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16354193734174161311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14669 : Nat.Prime 14669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117353 : Nat.Prime 117353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14669, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1316231249 : Nat.Prime 1316231249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (701, 1), (117353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p117353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p527634432874544923 : Nat.Prime 527634432874544923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (41, 1), (181, 1), (3001, 1), (1316231249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p3001, List.forall_mem_cons.mpr ⟨p1316231249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185137_3 : Closed 185137 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (527634432874544923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p527634432874544923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11633 : Nat.Prime 11633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p130261 : Nat.Prime 130261 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2294029076221 : Nat.Prime 2294029076221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (5, 1), (7, 1), (1553, 1), (130261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p130261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185149_3 : Closed 185149 3 := by
  apply close_record _ _ [(3, 2), (613, 1), (11633, 1), (2294029076221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p11633, List.forall_mem_cons.mpr ⟨p2294029076221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p298348907851 : Nat.Prime 298348907851 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 4), (5, 2), (7, 1), (59, 1), (107, 1), (1667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185153_1 : Closed 185153 1 := by
  apply close_record _ _ [(47, 1), (2887, 1), (3637, 1), (298348907851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p298348907851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p730399 : Nat.Prime 730399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27188372377 : Nat.Prime 27188372377 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 1), (47, 1), (730399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p730399, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1353926567629847 : Nat.Prime 1353926567629847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (3557, 1), (27188372377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p27188372377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185153_3 : Closed 185153 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (281, 1), (1353926567629847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p1353926567629847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3251 : Nat.Prime 3251 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 3), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1781287 : Nat.Prime 1781287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (41, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8165419609 : Nat.Prime 8165419609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (191, 1), (1781287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p1781287, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p391940141233 : Nat.Prime 391940141233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (8165419609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8165419609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185167_3 : Closed 185167 3 := by
  apply close_record _ _ [(3, 2), (3251, 1), (12841, 1), (391940141233, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3251, List.forall_mem_cons.mpr ⟨Certs.p12841, List.forall_mem_cons.mpr ⟨p391940141233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p276673 : Nat.Prime 276673 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (11, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84661939 : Nat.Prime 84661939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (17, 1), (276673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p276673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1229565150990727 : Nat.Prime 1229565150990727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (197, 1), (1117, 1), (84661939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p84661939, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185177_1 : Closed 185177 1 := by
  apply close_record _ _ [(7, 1), (71, 1), (241, 1), (1229565150990727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1229565150990727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65981 : Nat.Prime 65981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10853 : Nat.Prime 10853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6202891 : Nat.Prime 6202891 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (41, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403919856139 : Nat.Prime 403919856139 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10853, 1), (6202891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10853, List.forall_mem_cons.mpr ⟨p6202891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53302072055814719 : Nat.Prime 53302072055814719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (65981, 1), (403919856139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65981, List.forall_mem_cons.mpr ⟨p403919856139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed185177_3 : Closed 185177 3 := by
  apply close_record _ _ [(3, 2), (307, 1), (53302072055814719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p53302072055814719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128321 : Nat.Prime 128321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256643 : Nat.Prime 256643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (128321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p128321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15911867 : Nat.Prime 15911867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (256643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p256643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3029458194116089 : Nat.Prime 3029458194116089 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1), (109, 1), (281, 1), (15911867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p15911867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed185183_1 : Closed 185183 1 := by
  apply close_record _ _ [(61, 1), (797, 1), (3029458194116089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p3029458194116089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122167 : Nat.Prime 122167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32789 : Nat.Prime 32789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p644107117 : Nat.Prime 644107117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1637, 1), (32789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p32789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185183_3 : Closed 185183 3 := by
  apply close_record _ _ [(3, 3), (181, 1), (383, 1), (122167, 1), (644107117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p122167, List.forall_mem_cons.mpr ⟨p644107117, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5189 : Nat.Prime 5189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p41513 : Nat.Prime 41513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5189, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249079 : Nat.Prime 249079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42841 : Nat.Prime 42841 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29988701 : Nat.Prime 29988701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (42841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p42841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185189_1 : Closed 185189 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (41, 1), (1901, 1), (249079, 1), (29988701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p249079, List.forall_mem_cons.mpr ⟨p29988701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7963 : Nat.Prime 7963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47779 : Nat.Prime 47779 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1051139 : Nat.Prime 1051139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (47779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p47779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2102279 : Nat.Prime 2102279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1051139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1051139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p445683149 : Nat.Prime 445683149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2102279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2102279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37470239 : Nat.Prime 37470239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (613, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36720834221 : Nat.Prime 36720834221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (37470239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p37470239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed185189_3 : Closed 185189 3 := by
  apply close_record _ _ [(3, 2), (445683149, 1), (36720834221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p445683149, List.forall_mem_cons.mpr ⟨p36720834221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R83
end Zelinsky.Seven.Pilot
