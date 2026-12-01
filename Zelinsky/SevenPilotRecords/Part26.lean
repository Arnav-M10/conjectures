import Zelinsky.SevenPilotPairs
namespace Zelinsky.Seven.Pilot
namespace R26
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p108140363 : Nat.Prime 108140363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (19, 1), (29, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9083790493 : Nat.Prime 9083790493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (108140363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p108140363, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202532192831929 : Nat.Prime 202532192831929 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (929, 1), (9083790493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_cons.mpr ⟨p9083790493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101399_1 : Closed 101399 1 := by
  apply close_record _ _ [(47, 1), (4639, 1), (202532192831929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p4639, List.forall_mem_cons.mpr ⟨p202532192831929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22602652739 : Nat.Prime 22602652739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (53, 1), (1811, 1), (6197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p217077281 : Nat.Prime 217077281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (19, 1), (101, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101399_3 : Closed 101399 3 := by
  apply close_record _ _ [(3, 2), (22602652739, 1), (217077281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22602652739, List.forall_mem_cons.mpr ⟨p217077281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18617 : Nat.Prime 18617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1979053 : Nat.Prime 1979053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101419_3 : Closed 101419 3 := by
  apply close_record _ _ [(3, 2), (127, 1), (151, 1), (18617, 1), (6947, 1), (1979053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p18617, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_cons.mpr ⟨p1979053, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93911 : Nat.Prime 93911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p563467 : Nat.Prime 563467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (93911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70499864107 : Nat.Prime 70499864107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (331, 1), (563467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p563467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6312119322986034461 : Nat.Prime 6312119322986034461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 2), (103, 1), (887, 1), (70499864107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p70499864107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101429_1 : Closed 101429 1 := by
  apply close_record _ _ [(7, 1), (6312119322986034461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6312119322986034461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22571 : Nat.Prime 22571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (37, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239977 : Nat.Prime 239977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5178817889053 : Nat.Prime 5178817889053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (409, 1), (4397, 1), (239977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p239977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1636475380033413683 : Nat.Prime 1636475380033413683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (22571, 1), (5178817889053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p22571, List.forall_mem_cons.mpr ⟨p5178817889053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101429_3 : Closed 101429 3 := by
  apply close_record _ _ [(3, 3), (1636475380033413683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1636475380033413683, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3947 : Nat.Prime 3947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p174236369 : Nat.Prime 174236369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (89, 1), (3947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p3947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p385081 : Nat.Prime 385081 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p462097201 : Nat.Prime 462097201 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 2), (385081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p385081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101449_3 : Closed 101449 3 := by
  apply close_record _ _ [(3, 2), (61, 1), (174236369, 1), (462097201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p174236369, List.forall_mem_cons.mpr ⟨p462097201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3083467 : Nat.Prime 3083467 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (653, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3779 : Nat.Prime 3779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7559 : Nat.Prime 7559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p90709 : Nat.Prime 90709 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3411928327 : Nat.Prime 3411928327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (6269, 1), (90709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_cons.mpr ⟨p90709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101467_3 : Closed 101467 3 := by
  apply close_record _ _ [(3, 2), (467, 1), (3083467, 1), (3411928327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p3083467, List.forall_mem_cons.mpr ⟨p3411928327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284227 : Nat.Prime 284227 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (127, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p415926054930263 : Nat.Prime 415926054930263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (71, 1), (1163, 1), (8861, 1), (284227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1163, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_cons.mpr ⟨p284227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101477_1 : Closed 101477 1 := by
  apply close_record _ _ [(113, 1), (941, 1), (415926054930263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p415926054930263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179581 : Nat.Prime 179581 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p86198881 : Nat.Prime 86198881 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (179581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p179581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51131279833819 : Nat.Prime 51131279833819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (109, 1), (907, 1), (86198881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p86198881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101477_3 : Closed 101477 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (8737, 1), (51131279833819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p51131279833819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p454213 : Nat.Prime 454213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11503 : Nat.Prime 11503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p661468513 : Nat.Prime 661468513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (599, 1), (11503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p11503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102152183216391461 : Nat.Prime 102152183216391461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (454213, 1), (661468513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p454213, List.forall_mem_cons.mpr ⟨p661468513, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101483_1 : Closed 101483 1 := by
  apply close_record _ _ [(433, 1), (102152183216391461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p102152183216391461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139339 : Nat.Prime 139339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15605969 : Nat.Prime 15605969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (139339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p139339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p409554586413865099 : Nat.Prime 409554586413865099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (463, 1), (1667, 1), (1889, 1), (15605969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p15605969, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1638218345655460397 : Nat.Prime 1638218345655460397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (409554586413865099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p409554586413865099, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed101483_3 : Closed 101483 3 := by
  apply close_record _ _ [(3, 3), (1638218345655460397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1638218345655460397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7649 : Nat.Prime 7649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p139109 : Nat.Prime 139109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36791591 : Nat.Prime 36791591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (193, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51180414324191 : Nat.Prime 51180414324191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (139109, 1), (36791591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p139109, List.forall_mem_cons.mpr ⟨p36791591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101489_1 : Closed 101489 1 := by
  apply close_record _ _ [(113, 1), (7649, 1), (51180414324191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p7649, List.forall_mem_cons.mpr ⟨p51180414324191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1068871 : Nat.Prime 1068871 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15131 : Nat.Prime 15131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25326211 : Nat.Prime 25326211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p766421797283 : Nat.Prime 766421797283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15131, 1), (25326211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15131, List.forall_mem_cons.mpr ⟨p25326211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4598530783699 : Nat.Prime 4598530783699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (766421797283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p766421797283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101489_3 : Closed 101489 3 := by
  apply close_record _ _ [(3, 2), (1068871, 1), (4598530783699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1068871, List.forall_mem_cons.mpr ⟨p4598530783699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116371 : Nat.Prime 116371 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70003 : Nat.Prime 70003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4916592371708055851 : Nat.Prime 4916592371708055851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 2), (181, 1), (1361, 1), (116371, 1), (70003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p116371, List.forall_mem_cons.mpr ⟨p70003, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101503_3 : Closed 101503 3 := by
  apply close_record _ _ [(3, 2), (4916592371708055851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4916592371708055851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16183 : Nat.Prime 16183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8156233 : Nat.Prime 8156233 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 1), (16183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54979 : Nat.Prime 54979 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p219917 : Nat.Prime 219917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (54979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p54979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26730471517 : Nat.Prime 26730471517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1447, 1), (219917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p219917, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101513_1 : Closed 101513 1 := by
  apply close_record _ _ [(7, 1), (29, 1), (8156233, 1), (26730471517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8156233, List.forall_mem_cons.mpr ⟨p26730471517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10103 : Nat.Prime 10103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52949309080597 : Nat.Prime 52949309080597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (47, 1), (127, 1), (3851, 1), (10103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_cons.mpr ⟨p10103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101513_3 : Closed 101513 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (8443, 1), (52949309080597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_cons.mpr ⟨p52949309080597, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5592163 : Nat.Prime 5592163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (167, 1), (5581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p5581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p266587 : Nat.Prime 266587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p879609138241 : Nat.Prime 879609138241 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 6), (3, 1), (5, 1), (7, 1), (491, 1), (266587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p266587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101527_3 : Closed 101527 3 := by
  apply close_record _ _ [(3, 2), (5592163, 1), (879609138241, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5592163, List.forall_mem_cons.mpr ⟨p879609138241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192121 : Nat.Prime 192121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p344269 : Nat.Prime 344269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (73, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8535417939107 : Nat.Prime 8535417939107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (139, 1), (883, 1), (344269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p344269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101533_3 : Closed 101533 3 := by
  apply close_record _ _ [(3, 3), (192121, 1), (8535417939107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p192121, List.forall_mem_cons.mpr ⟨p8535417939107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101537_1 : Closed 101537 1 := by
  apply close_record _ _ [(44278980452359828319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p44278980452359828319, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p11864551 : Nat.Prime 11864551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (23, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p854247673 : Nat.Prime 854247673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11864551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11864551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101537_3 : Closed 101537 3 := by
  apply close_record _ _ [(3, 3), (109, 1), (2027, 1), (8689, 1), (854247673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨Certs.p8689, List.forall_mem_cons.mpr ⟨p854247673, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p145289 : Nat.Prime 145289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2438461 : Nat.Prime 2438461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p749339065301 : Nat.Prime 749339065301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (439, 1), (2438461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p2438461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101573_1 : Closed 101573 1 := by
  apply close_record _ _ [(11, 1), (37, 1), (145289, 1), (749339065301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p145289, List.forall_mem_cons.mpr ⟨p749339065301, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7757 : Nat.Prime 7757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p704801 : Nat.Prime 704801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p300179791 : Nat.Prime 300179791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (269, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101573_3 : Closed 101573 3 := by
  apply close_record _ _ [(3, 3), (7757, 1), (704801, 1), (300179791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7757, List.forall_mem_cons.mpr ⟨p704801, List.forall_mem_cons.mpr ⟨p300179791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11047 : Nat.Prime 11047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44189 : Nat.Prime 44189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11047, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p351311 : Nat.Prime 351311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (19, 1), (43, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p702623 : Nat.Prime 702623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (351311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p351311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14882960387 : Nat.Prime 14882960387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (89, 1), (702623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p702623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p111473373298631 : Nat.Prime 111473373298631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (14882960387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p14882960387, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101599_3 : Closed 101599 3 := by
  apply close_record _ _ [(3, 2), (44189, 1), (111473373298631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44189, List.forall_mem_cons.mpr ⟨p111473373298631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101603_1 : Closed 101603 1 := by
  apply close_record _ _ [(44336562947569054493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p44336562947569054493, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p19273 : Nat.Prime 19273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12322033 : Nat.Prime 12322033 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (59, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49288133 : Nat.Prime 49288133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12322033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12322033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p295728799 : Nat.Prime 295728799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (49288133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p49288133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p615554763457717 : Nat.Prime 615554763457717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19273, 1), (295728799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19273, List.forall_mem_cons.mpr ⟨p295728799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101603_3 : Closed 101603 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (151, 1), (615554763457717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p615554763457717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3902929 : Nat.Prime 3902929 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (17, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9128803 : Nat.Prime 9128803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (373, 1), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p492955363 : Nat.Prime 492955363 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (9128803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9128803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101653_3 : Closed 101653 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (233, 1), (3902929, 1), (492955363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p3902929, List.forall_mem_cons.mpr ⟨p492955363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1770851 : Nat.Prime 1770851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (107, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1437817 : Nat.Prime 1437817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (139, 1), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p464193467183 : Nat.Prime 464193467183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (337, 1), (479, 1), (1437817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p1437817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25066447227883 : Nat.Prime 25066447227883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (464193467183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p464193467183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101663_1 : Closed 101663 1 := by
  apply close_record _ _ [(1770851, 1), (25066447227883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1770851, List.forall_mem_cons.mpr ⟨p25066447227883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10867 : Nat.Prime 10867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12517 : Nat.Prime 12517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30203 : Nat.Prime 30203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p15101, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21170853257 : Nat.Prime 21170853257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (12517, 1), (30203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_cons.mpr ⟨p30203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16809657486059 : Nat.Prime 16809657486059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (397, 1), (21170853257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p21170853257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101663_3 : Closed 101663 3 := by
  apply close_record _ _ [(3, 5), (10867, 1), (16809657486059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10867, List.forall_mem_cons.mpr ⟨p16809657486059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20063 : Nat.Prime 20063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9607853 : Nat.Prime 9607853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (431, 1), (5573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p5573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3401179963 : Nat.Prime 3401179963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (9607853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p9607853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101693_1 : Closed 101693 1 := by
  apply close_record _ _ [(137, 1), (4751, 1), (20063, 1), (3401179963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p4751, List.forall_mem_cons.mpr ⟨p20063, List.forall_mem_cons.mpr ⟨p3401179963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p426131 : Nat.Prime 426131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (43, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113573 : Nat.Prime 5113573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (426131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p426131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101693_3 : Closed 101693 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (61, 1), (79, 1), (149, 1), (191, 1), (227, 1), (5113573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5113573, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5519 : Nat.Prime 5519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10067 : Nat.Prime 10067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80537 : Nat.Prime 80537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (10067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31883 : Nat.Prime 31883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1009862143 : Nat.Prime 1009862143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31883, 1), (5279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31883, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101719_3 : Closed 101719 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (5519, 1), (80537, 1), (1009862143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5519, List.forall_mem_cons.mpr ⟨p80537, List.forall_mem_cons.mpr ⟨p1009862143, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p144280273928113 : Nat.Prime 144280273928113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2), (653, 1), (4357, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101723_1 : Closed 101723 1 := by
  apply close_record _ _ [(7, 1), (79, 1), (557, 1), (144280273928113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p144280273928113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1689607 : Nat.Prime 1689607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (67, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10137643 : Nat.Prime 10137643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1689607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1689607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12953 : Nat.Prime 12953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p284881 : Nat.Prime 284881 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 4), (3, 1), (5, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p487088394277 : Nat.Prime 487088394277 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 2), (3, 1), (11, 1), (12953, 1), (284881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12953, List.forall_mem_cons.mpr ⟨p284881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101723_3 : Closed 101723 3 := by
  apply close_record _ _ [(3, 2), (10137643, 1), (487088394277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10137643, List.forall_mem_cons.mpr ⟨p487088394277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47569 : Nat.Prime 47569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1997899 : Nat.Prime 1997899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (47569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p118429 : Nat.Prime 118429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5684593 : Nat.Prime 5684593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (118429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2472240864887 : Nat.Prime 2472240864887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (43, 1), (389, 1), (5684593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p5684593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101737_3 : Closed 101737 3 := by
  apply close_record _ _ [(3, 2), (1997899, 1), (2472240864887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1997899, List.forall_mem_cons.mpr ⟨p2472240864887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180307 : Nat.Prime 180307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9371 : Nat.Prime 9371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18743 : Nat.Prime 18743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (9371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9371, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3473131729897 : Nat.Prime 3473131729897 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (31, 1), (61, 1), (1361, 1), (18743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p18743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101747_1 : Closed 101747 1 := by
  apply close_record _ _ [(71, 1), (180307, 1), (3473131729897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p180307, List.forall_mem_cons.mpr ⟨p3473131729897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34031 : Nat.Prime 34031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (41, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149603 : Nat.Prime 149603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159363180503226353 : Nat.Prime 159363180503226353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (223, 1), (283, 1), (34031, 1), (149603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p34031, List.forall_mem_cons.mpr ⟨p149603, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101747_3 : Closed 101747 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (159363180503226353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p159363180503226353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41051 : Nat.Prime 41051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p738919 : Nat.Prime 738919 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 2), (41051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96059471 : Nat.Prime 96059471 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (13, 1), (738919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p738919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31219 : Nat.Prime 31219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5432107 : Nat.Prime 5432107 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (31219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17143729693 : Nat.Prime 17143729693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (263, 1), (5432107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p5432107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101749_3 : Closed 101749 3 := by
  apply close_record _ _ [(3, 3), (96059471, 1), (17143729693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96059471, List.forall_mem_cons.mpr ⟨p17143729693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5881 : Nat.Prime 5881 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81916069 : Nat.Prime 81916069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (29, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p327664277 : Nat.Prime 327664277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81916069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81916069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65729752140692071 : Nat.Prime 65729752140692071 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (379, 1), (5881, 1), (327664277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p5881, List.forall_mem_cons.mpr ⟨p327664277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101789_1 : Closed 101789 1 := by
  apply close_record _ _ [(677, 1), (65729752140692071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p65729752140692071, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p87421 : Nat.Prime 87421 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89317 : Nat.Prime 89317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p211075099 : Nat.Prime 211075099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (1153, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101789_3 : Closed 101789 3 := by
  apply close_record _ _ [(3, 3), (87421, 1), (89317, 1), (211075099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87421, List.forall_mem_cons.mpr ⟨p89317, List.forall_mem_cons.mpr ⟨p211075099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15329 : Nat.Prime 15329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10831 : Nat.Prime 10831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11831 : Nat.Prime 11831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23663 : Nat.Prime 23663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3952302385570223 : Nat.Prime 3952302385570223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (503, 1), (15329, 1), (10831, 1), (23663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p15329, List.forall_mem_cons.mpr ⟨p10831, List.forall_mem_cons.mpr ⟨p23663, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101807_1 : Closed 101807 1 := by
  apply close_record _ _ [(7, 1), (1609, 1), (3952302385570223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_cons.mpr ⟨p3952302385570223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28309 : Nat.Prime 28309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p135543493 : Nat.Prime 135543493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (19, 1), (28309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p28309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2981956847 : Nat.Prime 2981956847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (135543493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p135543493, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101807_3 : Closed 101807 3 := by
  apply close_record _ _ [(3, 3), (11, 2), (499, 1), (9157, 1), (2981956847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_cons.mpr ⟨p2981956847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245407 : Nat.Prime 245407 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12465021442951153 : Nat.Prime 12465021442951153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (59, 1), (113, 1), (191, 1), (277, 1), (245407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p245407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101833_3 : Closed 101833 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (12465021442951153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p12465021442951153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6229 : Nat.Prime 6229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p174413 : Nat.Prime 174413 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (6229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101508367 : Nat.Prime 101508367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (97, 1), (174413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p174413, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p406033469 : Nat.Prime 406033469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101508367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p101508367, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p358121519659 : Nat.Prime 358121519659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (406033469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p406033469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101837_1 : Closed 101837 1 := by
  apply close_record _ _ [(11, 1), (23, 1), (593, 1), (829, 1), (358121519659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p358121519659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20369 : Nat.Prime 20369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40739 : Nat.Prime 40739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (20369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20369, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2766351193655717 : Nat.Prime 2766351193655717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (239, 1), (829, 1), (1823, 1), (40739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p40739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101837_3 : Closed 101837 3 := by
  apply close_record _ _ [(3, 2), (1789, 1), (2766351193655717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p2766351193655717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p743407901 : Nat.Prime 743407901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (31, 1), (41, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8753 : Nat.Prime 8753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p739716031 : Nat.Prime 739716031 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (313, 1), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101839_3 : Closed 101839 3 := by
  apply close_record _ _ [(3, 4), (743407901, 1), (739716031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p743407901, List.forall_mem_cons.mpr ⟨p739716031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303491 : Nat.Prime 303491 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1820947 : Nat.Prime 1820947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (303491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p303491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25583 : Nat.Prime 25583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p445041869 : Nat.Prime 445041869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4349, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4349, List.forall_mem_cons.mpr ⟨p25583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4951529679564951731 : Nat.Prime 4951529679564951731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (47, 1), (1820947, 1), (445041869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1820947, List.forall_mem_cons.mpr ⟨p445041869, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101863_3 : Closed 101863 3 := by
  apply close_record _ _ [(3, 2), (4951529679564951731, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4951529679564951731, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27398143 : Nat.Prime 27398143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (313, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23359023660307843 : Nat.Prime 23359023660307843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (199, 1), (359, 1), (27398143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p27398143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p93436094641231373 : Nat.Prime 93436094641231373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23359023660307843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23359023660307843, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed101869_3 : Closed 101869 3 := by
  apply close_record _ _ [(3, 2), (53, 1), (93436094641231373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p93436094641231373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96487 : Nat.Prime 96487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6368143 : Nat.Prime 6368143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (96487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p96487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2389 : Nat.Prime 2389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p740591 : Nat.Prime 740591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (31, 1), (2389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p2389, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1570052921 : Nat.Prime 1570052921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (53, 1), (740591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p740591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9420317527 : Nat.Prime 9420317527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1570052921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1570052921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101873_1 : Closed 101873 1 := by
  apply close_record _ _ [(743, 1), (6368143, 1), (9420317527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p6368143, List.forall_mem_cons.mpr ⟨p9420317527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p649257261259 : Nat.Prime 649257261259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (173, 1), (593, 1), (733, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p450227447820053551 : Nat.Prime 450227447820053551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (23, 1), (67, 1), (649257261259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p649257261259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101873_3 : Closed 101873 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (450227447820053551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p450227447820053551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17011 : Nat.Prime 17011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8233 : Nat.Prime 8233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32933 : Nat.Prime 32933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (8233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3425033 : Nat.Prime 3425033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (32933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p32933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p948463146326731591 : Nat.Prime 948463146326731591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (191, 1), (947, 1), (17011, 1), (3425033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p17011, List.forall_mem_cons.mpr ⟨p3425033, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101879_1 : Closed 101879 1 := by
  apply close_record _ _ [(47, 1), (948463146326731591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p948463146326731591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49741 : Nat.Prime 49741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22051 : Nat.Prime 22051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p495706481 : Nat.Prime 495706481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (281, 1), (22051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p22051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2974238887 : Nat.Prime 2974238887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (495706481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p495706481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p356908666441 : Nat.Prime 356908666441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (2974238887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2974238887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101879_3 : Closed 101879 3 := by
  apply close_record _ _ [(3, 4), (31, 1), (49741, 1), (356908666441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p49741, List.forall_mem_cons.mpr ⟨p356908666441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4234481 : Nat.Prime 4234481 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (5, 1), (41, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17659 : Nat.Prime 17659 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4944521 : Nat.Prime 4944521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (17659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p17659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p450616449479950723 : Nat.Prime 450616449479950723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1), (4234481, 1), (4944521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p4234481, List.forall_mem_cons.mpr ⟨p4944521, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101917_3 : Closed 101917 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (450616449479950723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p450616449479950723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276270381697601 : Nat.Prime 276270381697601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 2), (67, 1), (311, 1), (2467, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p2467, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1652649423315049183 : Nat.Prime 1652649423315049183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (997, 1), (276270381697601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p276270381697601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101929_3 : Closed 101929 3 := by
  apply close_record _ _ [(3, 3), (1652649423315049183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1652649423315049183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p387509 : Nat.Prime 387509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28793 : Nat.Prime 28793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57587 : Nat.Prime 57587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28793, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p82738698121 : Nat.Prime 82738698121 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (307, 1), (57587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p57587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1538975528168188273 : Nat.Prime 1538975528168188273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (387509, 1), (82738698121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p387509, List.forall_mem_cons.mpr ⟨p82738698121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101939_1 : Closed 101939 1 := by
  apply close_record _ _ [(29, 1), (1538975528168188273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1538975528168188273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98321 : Nat.Prime 98321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23201 : Nat.Prime 23201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11182883 : Nat.Prime 11182883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (241, 1), (23201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p23201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58039162771 : Nat.Prime 58039162771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (173, 1), (11182883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p11182883, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101939_3 : Closed 101939 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (79, 1), (98321, 1), (58039162771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p98321, List.forall_mem_cons.mpr ⟨p58039162771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2417977 : Nat.Prime 2417977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11761040129 : Nat.Prime 11761040129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (19, 1), (2417977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2417977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3740010761023 : Nat.Prime 3740010761023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (11761040129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p11761040129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101957_1 : Closed 101957 1 := by
  apply close_record _ _ [(199, 1), (223, 1), (269, 1), (3740010761023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p3740010761023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15331 : Nat.Prime 15331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4007 : Nat.Prime 4007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32057 : Nat.Prime 32057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4007, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52051 : Nat.Prime 52051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12119 : Nat.Prime 12119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24239 : Nat.Prime 24239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (12119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12119, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48479 : Nat.Prime 48479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (24239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96959 : Nat.Prime 96959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (48479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10093625819 : Nat.Prime 10093625819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (52051, 1), (96959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52051, List.forall_mem_cons.mpr ⟨p96959, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101957_3 : Closed 101957 3 := by
  apply close_record _ _ [(3, 2), (15331, 1), (32057, 1), (10093625819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15331, List.forall_mem_cons.mpr ⟨p32057, List.forall_mem_cons.mpr ⟨p10093625819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41221 : Nat.Prime 41221 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14951 : Nat.Prime 14951 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45839767 : Nat.Prime 45839767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (73, 1), (14951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p14951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101963_1 : Closed 101963 1 := by
  apply close_record _ _ [(11, 1), (47, 1), (41221, 1), (45707, 1), (45839767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p41221, List.forall_mem_cons.mpr ⟨Certs.p45707, List.forall_mem_cons.mpr ⟨p45839767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9601 : Nat.Prime 9601 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3924863 : Nat.Prime 3924863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (61, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2336321799107 : Nat.Prime 2336321799107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (9601, 1), (3924863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9601, List.forall_mem_cons.mpr ⟨p3924863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101963_3 : Closed 101963 3 := by
  apply close_record _ _ [(3, 2), (593, 1), (3581, 1), (2336321799107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_cons.mpr ⟨p2336321799107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p776683 : Nat.Prime 776683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (19, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70937 : Nat.Prime 70937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p8867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1276867 : Nat.Prime 1276867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (70937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4415141411900773 : Nat.Prime 4415141411900773 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (53, 1), (776683, 1), (1276867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p776683, List.forall_mem_cons.mpr ⟨p1276867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17660565647603093 : Nat.Prime 17660565647603093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4415141411900773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4415141411900773, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed101977_3 : Closed 101977 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (17660565647603093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p17660565647603093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p372353 : Nat.Prime 372353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p744707 : Nat.Prime 744707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (372353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p372353, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31147 : Nat.Prime 31147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3114701 : Nat.Prime 3114701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (31147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p31147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37376413 : Nat.Prime 37376413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (3114701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3114701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214770819871466557 : Nat.Prime 214770819871466557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (643, 1), (744707, 1), (37376413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p744707, List.forall_mem_cons.mpr ⟨p37376413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3436333117943464913 : Nat.Prime 3436333117943464913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (214770819871466557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p214770819871466557, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed101987_1 : Closed 101987 1 := by
  apply close_record _ _ [(13, 1), (3436333117943464913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3436333117943464913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p245269 : Nat.Prime 245269 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 4), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p317923 : Nat.Prime 317923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357587 : Nat.Prime 2357587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 7), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101987_3 : Closed 101987 3 := by
  apply close_record _ _ [(3, 5), (245269, 1), (317923, 1), (2357587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p245269, List.forall_mem_cons.mpr ⟨p317923, List.forall_mem_cons.mpr ⟨p2357587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101999_1 : Closed 101999 1 := by
  apply close_record _ _ [(44682843679691207057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p44682843679691207057, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6287 : Nat.Prime 6287 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7443809 : Nat.Prime 7443809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (37, 1), (6287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14887619 : Nat.Prime 14887619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7443809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7443809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8073073 : Nat.Prime 8073073 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (7, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p371361359 : Nat.Prime 371361359 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (23, 1), (8073073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p8073073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4964760408854570459 : Nat.Prime 4964760408854570459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (449, 1), (14887619, 1), (371361359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p14887619, List.forall_mem_cons.mpr ⟨p371361359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101999_3 : Closed 101999 3 := by
  apply close_record _ _ [(3, 2), (4964760408854570459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4964760408854570459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p240641 : Nat.Prime 240641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (5, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p414731 : Nat.Prime 414731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34280834999 : Nat.Prime 34280834999 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (37, 1), (1117, 1), (414731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p414731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p479931689987 : Nat.Prime 479931689987 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (34280834999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p34280834999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102013_3 : Closed 102013 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (240641, 1), (479931689987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p240641, List.forall_mem_cons.mpr ⟨p479931689987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p437651 : Nat.Prime 437651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (8753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p383229973453 : Nat.Prime 383229973453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1697, 1), (437651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_cons.mpr ⟨p437651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102019_3 : Closed 102019 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (433, 1), (907, 1), (383229973453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p383229973453, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p663283 : Nat.Prime 663283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (71, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18731 : Nat.Prime 18731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9343 : Nat.Prime 9343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149489 : Nat.Prime 149489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9343, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67397888508131 : Nat.Prime 67397888508131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (29, 1), (83, 1), (18731, 1), (149489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p18731, List.forall_mem_cons.mpr ⟨p149489, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102023_1 : Closed 102023 1 := by
  apply close_record _ _ [(663283, 1), (67397888508131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p663283, List.forall_mem_cons.mpr ⟨p67397888508131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48823 : Nat.Prime 48823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (79, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p488231 : Nat.Prime 488231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (48823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191441 : Nat.Prime 191441 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (2393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p382883 : Nat.Prime 382883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (191441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p191441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p765767 : Nat.Prime 765767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (382883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p382883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22458414577 : Nat.Prime 22458414577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (13, 1), (47, 1), (765767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p765767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102023_3 : Closed 102023 3 := by
  apply close_record _ _ [(3, 3), (151, 1), (488231, 1), (22458414577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p488231, List.forall_mem_cons.mpr ⟨p22458414577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4243 : Nat.Prime 4243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112967 : Nat.Prime 112967 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (8069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p8069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2041765559 : Nat.Prime 2041765559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (1291, 1), (112967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p112967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p121284957735719 : Nat.Prime 121284957735719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4243, 1), (2041765559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4243, List.forall_mem_cons.mpr ⟨p2041765559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20618442815072231 : Nat.Prime 20618442815072231 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (17, 1), (121284957735719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p121284957735719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102043_3 : Closed 102043 3 := by
  apply close_record _ _ [(3, 2), (241, 1), (20618442815072231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p20618442815072231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10513 : Nat.Prime 10513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p210827 : Nat.Prime 210827 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p580617559 : Nat.Prime 580617559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (17, 1), (210827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p210827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7413324993313 : Nat.Prime 7413324993313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (19, 1), (580617559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p580617559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p607892649451667 : Nat.Prime 607892649451667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (7413324993313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7413324993313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102059_1 : Closed 102059 1 := by
  apply close_record _ _ [(7, 1), (10513, 1), (607892649451667, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10513, List.forall_mem_cons.mpr ⟨p607892649451667, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11719 : Nat.Prime 11719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14177 : Nat.Prime 14177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15651409 : Nat.Prime 15651409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (23, 1), (14177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5352781879 : Nat.Prime 5352781879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (15651409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p15651409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102059_3 : Closed 102059 3 := by
  apply close_record _ _ [(3, 3), (61, 1), (433, 1), (11719, 1), (5352781879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p11719, List.forall_mem_cons.mpr ⟨p5352781879, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6547 : Nat.Prime 6547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36319 : Nat.Prime 36319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8861837 : Nat.Prime 8861837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (36319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p36319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57902409945323 : Nat.Prime 57902409945323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (499, 1), (6547, 1), (8861837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p6547, List.forall_mem_cons.mpr ⟨p8861837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102077_1 : Closed 102077 1 := by
  apply close_record _ _ [(283, 1), (2731, 1), (57902409945323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p57902409945323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11981 : Nat.Prime 11981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3217210574917 : Nat.Prime 3217210574917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (13, 2), (19, 1), (47, 1), (137, 1), (12967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p12967, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102077_3 : Closed 102077 3 := by
  apply close_record _ _ [(3, 3), (43, 1), (11981, 1), (3217210574917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p11981, List.forall_mem_cons.mpr ⟨p3217210574917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3371 : Nat.Prime 3371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10399 : Nat.Prime 10399 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41597 : Nat.Prime 41597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p249583 : Nat.Prime 249583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5380011149 : Nat.Prime 5380011149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (317, 1), (249583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p249583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102079_3 : Closed 102079 3 := by
  apply close_record _ _ [(3, 2), (487, 1), (563, 1), (3371, 1), (5380011149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p3371, List.forall_mem_cons.mpr ⟨p5380011149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17359 : Nat.Prime 17359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p478627 : Nat.Prime 478627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (241, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p332339443721 : Nat.Prime 332339443721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17359, 1), (478627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p17359, List.forall_mem_cons.mpr ⟨p478627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p664678887443 : Nat.Prime 664678887443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (332339443721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p332339443721, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102107_1 : Closed 102107 1 := by
  apply close_record _ _ [(71, 1), (131, 1), (7243, 1), (664678887443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_cons.mpr ⟨p664678887443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4679 : Nat.Prime 4679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p605393 : Nat.Prime 605393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (157, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4447 : Nat.Prime 4447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17789 : Nat.Prime 17789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p366157426619 : Nat.Prime 366157426619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (605393, 1), (17789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p605393, List.forall_mem_cons.mpr ⟨p17789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p732314853239 : Nat.Prime 732314853239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (366157426619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p366157426619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p452298158176297093 : Nat.Prime 452298158176297093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (4679, 1), (732314853239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4679, List.forall_mem_cons.mpr ⟨p732314853239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102107_3 : Closed 102107 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (452298158176297093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p452298158176297093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4703 : Nat.Prime 4703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1642657 : Nat.Prime 1642657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (71, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1537526953 : Nat.Prime 1537526953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (1642657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1642657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102139_3 : Closed 102139 3 := by
  apply close_record _ _ [(3, 2), (463, 1), (1487, 1), (4703, 1), (1537526953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p4703, List.forall_mem_cons.mpr ⟨p1537526953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p69001 : Nat.Prime 69001 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 3), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1104017 : Nat.Prime 1104017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (69001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69001, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p105691 : Nat.Prime 105691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16267 : Nat.Prime 16267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40592094484171 : Nat.Prime 40592094484171 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (787, 1), (105691, 1), (16267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p105691, List.forall_mem_cons.mpr ⟨p16267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102149_1 : Closed 102149 1 := by
  apply close_record _ _ [(1104017, 1), (40592094484171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1104017, List.forall_mem_cons.mpr ⟨p40592094484171, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24694643 : Nat.Prime 24694643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1), (43, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49389287 : Nat.Prime 49389287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (24694643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p24694643, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102149_3 : Closed 102149 3 := by
  apply close_record _ _ [(3, 5), (347, 1), (1549, 1), (6947, 1), (49389287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_cons.mpr ⟨p49389287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2436937 : Nat.Prime 2436937 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (59, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p989396423 : Nat.Prime 989396423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (2436937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2436937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26666212392697 : Nat.Prime 26666212392697 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (1123, 1), (989396423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p989396423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102197_1 : Closed 102197 1 := by
  apply close_record _ _ [(79, 1), (107, 1), (199, 1), (26666212392697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p26666212392697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1277 : Nat.Prime 1277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32159 : Nat.Prime 32159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p274058999 : Nat.Prime 274058999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4261, 1), (32159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p32159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1817011163371 : Nat.Prime 1817011163371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (17, 1), (274058999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p274058999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3902939978920909 : Nat.Prime 3902939978920909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (179, 1), (1817011163371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p1817011163371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102197_3 : Closed 102197 3 := by
  apply close_record _ _ [(3, 2), (1277, 1), (3902939978920909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1277, List.forall_mem_cons.mpr ⟨p3902939978920909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15259 : Nat.Prime 15259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64545571 : Nat.Prime 64545571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (47, 1), (15259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p15259, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13903 : Nat.Prime 13903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308569 : Nat.Prime 308569 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25740208843 : Nat.Prime 25740208843 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13903, 1), (308569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13903, List.forall_mem_cons.mpr ⟨p308569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102199_3 : Closed 102199 3 := by
  apply close_record _ _ [(3, 3), (64545571, 1), (25740208843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64545571, List.forall_mem_cons.mpr ⟨p25740208843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309457 : Nat.Prime 309457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437572199 : Nat.Prime 437572199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (101, 1), (309457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p309457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12770107055617 : Nat.Prime 12770107055617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 1), (19, 1), (437572199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p437572199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102203_1 : Closed 102203 1 := by
  apply close_record _ _ [(13, 1), (181, 1), (1493, 1), (12770107055617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p12770107055617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p447637 : Nat.Prime 447637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (73, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45343 : Nat.Prime 45343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (11, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112479296777 : Nat.Prime 112479296777 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (11, 1), (4027, 1), (45343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_cons.mpr ⟨p45343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102203_3 : Closed 102203 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (447637, 1), (112479296777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p447637, List.forall_mem_cons.mpr ⟨p112479296777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5113 : Nat.Prime 5113 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13451 : Nat.Prime 13451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28463 : Nat.Prime 28463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p910817 : Nat.Prime 910817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (28463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28463, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p732296869 : Nat.Prime 732296869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (910817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p910817, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102217_3 : Closed 102217 3 := by
  apply close_record _ _ [(3, 4), (11, 1), (5113, 1), (13451, 1), (732296869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5113, List.forall_mem_cons.mpr ⟨p13451, List.forall_mem_cons.mpr ⟨p732296869, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15887 : Nat.Prime 15887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p476611 : Nat.Prime 476611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15887, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26161 : Nat.Prime 26161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p784831 : Nat.Prime 784831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (26161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1111049 : Nat.Prime 1111049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (4789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p4789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13332589 : Nat.Prime 13332589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1111049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1111049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102229_3 : Closed 102229 3 := by
  apply close_record _ _ [(3, 2), (476611, 1), (784831, 1), (13332589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p476611, List.forall_mem_cons.mpr ⟨p784831, List.forall_mem_cons.mpr ⟨p13332589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227371 : Nat.Prime 227371 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (13, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10253 : Nat.Prime 10253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17947478417023 : Nat.Prime 17947478417023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (733, 1), (1723, 1), (10253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_cons.mpr ⟨p10253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102233_1 : Closed 102233 1 := by
  apply close_record _ _ [(11, 1), (227371, 1), (17947478417023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p227371, List.forall_mem_cons.mpr ⟨p17947478417023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p520963 : Nat.Prime 520963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125031121 : Nat.Prime 125031121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (520963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p520963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109141 : Nat.Prime 109141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p102810823 : Nat.Prime 102810823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (109141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p109141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p411243293 : Nat.Prime 411243293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (102810823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102810823, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102233_3 : Closed 102233 3 := by
  apply close_record _ _ [(3, 2), (97, 1), (125031121, 1), (411243293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p125031121, List.forall_mem_cons.mpr ⟨p411243293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29333 : Nat.Prime 29333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15307 : Nat.Prime 15307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112643 : Nat.Prime 112643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (3313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225287 : Nat.Prime 225287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (112643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6896936219 : Nat.Prime 6896936219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15307, 1), (225287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15307, List.forall_mem_cons.mpr ⟨p225287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102253_3 : Closed 102253 3 := by
  apply close_record _ _ [(3, 3), (8221, 1), (29333, 1), (6896936219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8221, List.forall_mem_cons.mpr ⟨p29333, List.forall_mem_cons.mpr ⟨p6896936219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p467237 : Nat.Prime 467237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3891721 : Nat.Prime 3891721 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (41, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4990103583819681839 : Nat.Prime 4990103583819681839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (41, 1), (683, 1), (467237, 1), (3891721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p467237, List.forall_mem_cons.mpr ⟨p3891721, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102259_3 : Closed 102259 3 := by
  apply close_record _ _ [(3, 2), (4990103583819681839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4990103583819681839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81160501 : Nat.Prime 81160501 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 3), (61, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3029177 : Nat.Prime 3029177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (79, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42408479 : Nat.Prime 42408479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (7, 1), (3029177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3029177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102293_1 : Closed 102293 1 := by
  apply close_record _ _ [(11, 1), (1187, 1), (81160501, 1), (42408479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p81160501, List.forall_mem_cons.mpr ⟨p42408479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48476513 : Nat.Prime 48476513 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (37, 1), (5849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p5849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13732038790537 : Nat.Prime 13732038790537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (29, 1), (37, 1), (48476513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p48476513, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102293_3 : Closed 102293 3 := by
  apply close_record _ _ [(3, 3), (53, 1), (2287, 1), (13732038790537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p13732038790537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158261 : Nat.Prime 158261 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (41, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40295149733 : Nat.Prime 40295149733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1201, 1), (158261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p158261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p900596596532551 : Nat.Prime 900596596532551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (149, 1), (40295149733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p40295149733, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102299_1 : Closed 102299 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (349, 1), (900596596532551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p900596596532551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11424121 : Nat.Prime 11424121 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (31, 1), (37, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1101123307 : Nat.Prime 1101123307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (857, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102299_3 : Closed 102299 3 := by
  apply close_record _ _ [(3, 2), (397, 1), (11424121, 1), (1101123307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p11424121, List.forall_mem_cons.mpr ⟨p1101123307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11657 : Nat.Prime 11657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p233141 : Nat.Prime 233141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1398847 : Nat.Prime 1398847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (233141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p233141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1280970389 : Nat.Prime 1280970389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (971, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2561940779 : Nat.Prime 2561940779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1280970389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1280970389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1096631530901834779 : Nat.Prime 1096631530901834779 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (17, 1), (1398847, 1), (2561940779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1398847, List.forall_mem_cons.mpr ⟨p2561940779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102317_1 : Closed 102317 1 := by
  apply close_record _ _ [(41, 1), (1096631530901834779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1096631530901834779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5021 : Nat.Prime 5021 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1867813 : Nat.Prime 1867813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (5021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p5021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11206879 : Nat.Prime 11206879 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1867813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1867813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6704821 : Nat.Prime 6704821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (193, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p445776729007 : Nat.Prime 445776729007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (1583, 1), (6704821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p6704821, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102317_3 : Closed 102317 3 := by
  apply close_record _ _ [(3, 2), (11206879, 1), (445776729007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11206879, List.forall_mem_cons.mpr ⟨p445776729007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p293277869 : Nat.Prime 293277869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (467, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19211 : Nat.Prime 19211 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20171551 : Nat.Prime 20171551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (19211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p847205143 : Nat.Prime 847205143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (20171551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p20171551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102329_1 : Closed 102329 1 := by
  apply close_record _ _ [(181, 1), (293277869, 1), (847205143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p293277869, List.forall_mem_cons.mpr ⟨p847205143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p189517 : Nat.Prime 189517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1319796389 : Nat.Prime 1319796389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1741, 1), (189517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p189517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24860386914882949 : Nat.Prime 24860386914882949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (11, 1), (13, 1), (3659, 1), (1319796389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_cons.mpr ⟨p1319796389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102329_3 : Closed 102329 3 := by
  apply close_record _ _ [(3, 3), (67, 1), (24860386914882949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p24860386914882949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11149 : Nat.Prime 11149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1561139 : Nat.Prime 1561139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (547, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3122279 : Nat.Prime 3122279 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (1561139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1561139, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4997719117508104213 : Nat.Prime 4997719117508104213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (179, 1), (751, 1), (11149, 1), (3122279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p11149, List.forall_mem_cons.mpr ⟨p3122279, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102337_3 : Closed 102337 3 := by
  apply close_record _ _ [(3, 2), (4997719117508104213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4997719117508104213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9377 : Nat.Prime 9377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6432623 : Nat.Prime 6432623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 3), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12865247 : Nat.Prime 12865247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6432623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6432623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p458317 : Nat.Prime 458317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24459461657 : Nat.Prime 24459461657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (953, 1), (458317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p458317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102359_1 : Closed 102359 1 := by
  apply close_record _ _ [(11, 1), (13, 1), (12865247, 1), (24459461657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12865247, List.forall_mem_cons.mpr ⟨p24459461657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p83663 : Nat.Prime 83663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2509891 : Nat.Prime 2509891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p83663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7853 : Nat.Prime 7853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17999077 : Nat.Prime 17999077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1), (7853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p7853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2078083183047923 : Nat.Prime 2078083183047923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2509891, 1), (17999077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2509891, List.forall_mem_cons.mpr ⟨p17999077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12468499098287539 : Nat.Prime 12468499098287539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2078083183047923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2078083183047923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102359_3 : Closed 102359 3 := by
  apply close_record _ _ [(3, 2), (401, 1), (12468499098287539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p12468499098287539, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38751059 : Nat.Prime 38751059 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (67, 1), (17011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p17011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102367_3 : Closed 102367 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (97, 2), (227, 1), (1949, 1), (38751059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨p38751059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3446323 : Nat.Prime 3446323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5347 : Nat.Prime 5347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10889 : Nat.Prime 10889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p483953590697 : Nat.Prime 483953590697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1039, 1), (5347, 1), (10889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p5347, List.forall_mem_cons.mpr ⟨p10889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102397_3 : Closed 102397 3 := by
  apply close_record _ _ [(3, 3), (3446323, 1), (483953590697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3446323, List.forall_mem_cons.mpr ⟨p483953590697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94207 : Nat.Prime 94207 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (2243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12107 : Nat.Prime 12107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (6053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102407_1 : Closed 102407 1 := by
  apply close_record _ _ [(59, 1), (241, 1), (563, 1), (4933, 1), (94207, 1), (12107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_cons.mpr ⟨p94207, List.forall_mem_cons.mpr ⟨p12107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p314761 : Nat.Prime 314761 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (43, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p312199 : Nat.Prime 312199 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p539479873 : Nat.Prime 539479873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 3), (312199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p312199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16301493533313889 : Nat.Prime 16301493533313889 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (314761, 1), (539479873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p314761, List.forall_mem_cons.mpr ⟨p539479873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102407_3 : Closed 102407 3 := by
  apply close_record _ _ [(3, 2), (307, 1), (16301493533313889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p16301493533313889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20533 : Nat.Prime 20533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1847971 : Nat.Prime 1847971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (20533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95063 : Nat.Prime 95063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (29, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1672538423 : Nat.Prime 1672538423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (463, 1), (95063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p95063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61816050041794661 : Nat.Prime 61816050041794661 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (1847971, 1), (1672538423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1847971, List.forall_mem_cons.mpr ⟨p1672538423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102433_3 : Closed 102433 3 := by
  apply close_record _ _ [(3, 6), (61816050041794661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p61816050041794661, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p60631 : Nat.Prime 60631 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p76395061 : Nat.Prime 76395061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (7, 1), (60631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p60631, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15139 : Nat.Prime 15139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107053 : Nat.Prime 107053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6482701469 : Nat.Prime 6482701469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (15139, 1), (107053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15139, List.forall_mem_cons.mpr ⟨p107053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102437_1 : Closed 102437 1 := by
  apply close_record _ _ [(7, 1), (13, 1), (76395061, 1), (6482701469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p76395061, List.forall_mem_cons.mpr ⟨p6482701469, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9239 : Nat.Prime 9239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3829873 : Nat.Prime 3829873 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (73, 1), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p529809311329 : Nat.Prime 529809311329 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 5), (3, 1), (11, 1), (131, 1), (3829873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3829873, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102437_3 : Closed 102437 3 := by
  apply close_record _ _ [(3, 3), (11, 1), (31, 1), (9239, 1), (529809311329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9239, List.forall_mem_cons.mpr ⟨p529809311329, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29473 : Nat.Prime 29473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46405031 : Nat.Prime 46405031 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (23, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p65523903773 : Nat.Prime 65523903773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (353, 1), (46405031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p46405031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p139172771613853 : Nat.Prime 139172771613853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (65523903773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p65523903773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102497_1 : Closed 102497 1 := by
  apply close_record _ _ [(11, 1), (29473, 1), (139172771613853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p29473, List.forall_mem_cons.mpr ⟨p139172771613853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4254449 : Nat.Prime 4254449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2271721 : Nat.Prime 2271721 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11789 : Nat.Prime 11789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p518717 : Nat.Prime 518717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (11789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p11789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102497_3 : Closed 102497 3 := by
  apply close_record _ _ [(3, 2), (4254449, 1), (2271721, 1), (518717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4254449, List.forall_mem_cons.mpr ⟨p2271721, List.forall_mem_cons.mpr ⟨p518717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45013 : Nat.Prime 45013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50543 : Nat.Prime 50543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1010861 : Nat.Prime 1010861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (50543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p50543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8086889 : Nat.Prime 8086889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1010861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1010861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16173779 : Nat.Prime 16173779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8086889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8086889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161727566101428289 : Nat.Prime 161727566101428289 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (13, 1), (89, 1), (45013, 1), (16173779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p45013, List.forall_mem_cons.mpr ⟨p16173779, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102499_3 : Closed 102499 3 := by
  apply close_record _ _ [(3, 2), (31, 1), (161727566101428289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p161727566101428289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31543 : Nat.Prime 31543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126173 : Nat.Prime 126173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26681 : Nat.Prime 26681 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p160087 : Nat.Prime 160087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (26681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26681, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p603116246237 : Nat.Prime 603116246237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (197, 1), (683, 1), (160087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p160087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102503_1 : Closed 102503 1 := by
  apply close_record _ _ [(593, 1), (126173, 1), (603116246237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p126173, List.forall_mem_cons.mpr ⟨p603116246237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1219657 : Nat.Prime 1219657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (89, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2246509 : Nat.Prime 2246509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p166357 : Nat.Prime 166357 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (4621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102503_3 : Closed 102503 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (1219657, 1), (2246509, 1), (166357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1219657, List.forall_mem_cons.mpr ⟨p2246509, List.forall_mem_cons.mpr ⟨p166357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99833 : Nat.Prime 99833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44893 : Nat.Prime 44893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20399 : Nat.Prime 20399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93264229 : Nat.Prime 93264229 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (127, 1), (20399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p20399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16747644129989 : Nat.Prime 16747644129989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44893, 1), (93264229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44893, List.forall_mem_cons.mpr ⟨p93264229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102523_3 : Closed 102523 3 := by
  apply close_record _ _ [(3, 3), (99833, 1), (16747644129989, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p99833, List.forall_mem_cons.mpr ⟨p16747644129989, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15817 : Nat.Prime 15817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75433916273 : Nat.Prime 75433916273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (13, 1), (8059, 1), (4091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8059, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102533_1 : Closed 102533 1 := by
  apply close_record _ _ [(13, 1), (41, 1), (71, 1), (15817, 1), (75433916273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p15817, List.forall_mem_cons.mpr ⟨p75433916273, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64453 : Nat.Prime 64453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283859 : Nat.Prime 283859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161873 : Nat.Prime 161873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2266223 : Nat.Prime 2266223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (161873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p161873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102533_3 : Closed 102533 3 := by
  apply close_record _ _ [(3, 2), (11, 2), (64453, 1), (283859, 1), (2266223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p64453, List.forall_mem_cons.mpr ⟨p283859, List.forall_mem_cons.mpr ⟨p2266223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6737 : Nat.Prime 6737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p800652029 : Nat.Prime 800652029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (73, 1), (6737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2492071 : Nat.Prime 2492071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11867, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56400550873 : Nat.Prime 56400550873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (41, 1), (2492071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2492071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102539_1 : Closed 102539 1 := by
  apply close_record _ _ [(800652029, 1), (56400550873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p800652029, List.forall_mem_cons.mpr ⟨p56400550873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25717 : Nat.Prime 25717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p800729 : Nat.Prime 800729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (101, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1601459 : Nat.Prime 1601459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (800729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p800729, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102539_3 : Closed 102539 3 := by
  apply close_record _ _ [(3, 2), (281, 1), (491, 1), (883, 1), (25717, 1), (1601459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p25717, List.forall_mem_cons.mpr ⟨p1601459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4733 : Nat.Prime 4733 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170389 : Nat.Prime 170389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (4733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p700573 : Nat.Prime 700573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (79, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43892299597 : Nat.Prime 43892299597 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (23, 1), (227, 1), (700573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p700573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102547_3 : Closed 102547 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (61, 1), (170389, 1), (43892299597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p170389, List.forall_mem_cons.mpr ⟨p43892299597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6955277317 : Nat.Prime 6955277317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (37, 1), (661, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19861 : Nat.Prime 19861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p317777 : Nat.Prime 317777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19861, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed102559_3 : Closed 102559 3 := by
  apply close_record _ _ [(3, 3), (757, 1), (6955277317, 1), (317777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p6955277317, List.forall_mem_cons.mpr ⟨p317777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324031 : Nat.Prime 324031 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (1543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4201 : Nat.Prime 4201 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p428503 : Nat.Prime 428503 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (4201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44164090199 : Nat.Prime 44164090199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (29, 1), (1777, 1), (428503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p428503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102563_1 : Closed 102563 1 := by
  apply close_record _ _ [(7, 1), (11, 1), (41, 1), (324031, 1), (44164090199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p324031, List.forall_mem_cons.mpr ⟨p44164090199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11587 : Nat.Prime 11587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46349 : Nat.Prime 46349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2924587 : Nat.Prime 2924587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (7, 1), (2579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1642073086202383 : Nat.Prime 1642073086202383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (673, 1), (46349, 1), (2924587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p46349, List.forall_mem_cons.mpr ⟨p2924587, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102563_3 : Closed 102563 3 := by
  apply close_record _ _ [(3, 3), (1019, 1), (1642073086202383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p1642073086202383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102587_1 : Closed 102587 1 := by
  apply close_record _ _ [(45199503095914131269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p45199503095914131269, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p851041 : Nat.Prime 851041 := by
  apply prime_of_lucasCheck (a := 38) (factorization := [(2, 5), (3, 3), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15318739 : Nat.Prime 15318739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (851041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p851041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed102587_3 : Closed 102587 3 := by
  apply close_record _ _ [(3, 2), (109, 1), (149, 1), (557, 1), (36241, 1), (15318739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p36241, List.forall_mem_cons.mpr ⟨p15318739, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3617 : Nat.Prime 3617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7221065609 : Nat.Prime 7221065609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (1531, 1), (3617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_cons.mpr ⟨p3617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16087 : Nat.Prime 16087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481548259 : Nat.Prime 481548259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1663, 1), (16087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p16087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102593_1 : Closed 102593 1 := by
  apply close_record _ _ [(13, 1), (7221065609, 1), (481548259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7221065609, List.forall_mem_cons.mpr ⟨p481548259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36563 : Nat.Prime 36563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2632537 : Nat.Prime 2632537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (36563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37286537 : Nat.Prime 37286537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (811, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44370979031 : Nat.Prime 44370979031 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (37286537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p37286537, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102593_3 : Closed 102593 3 := by
  apply close_record _ _ [(3, 2), (43, 1), (2632537, 1), (44370979031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2632537, List.forall_mem_cons.mpr ⟨p44370979031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21873419 : Nat.Prime 21873419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (41, 1), (53, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7993 : Nat.Prime 7993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95917 : Nat.Prime 95917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p590465053 : Nat.Prime 590465053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (19, 1), (95917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p95917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102607_3 : Closed 102607 3 := by
  apply close_record _ _ [(3, 2), (389, 1), (21873419, 1), (590465053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p21873419, List.forall_mem_cons.mpr ⟨p590465053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53731 : Nat.Prime 53731 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 3), (5, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110609 : Nat.Prime 110609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (31, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p221219 : Nat.Prime 221219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p110609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2767 : Nat.Prime 2767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16603 : Nat.Prime 16603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38452549 : Nat.Prime 38452549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (193, 1), (16603, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p16603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102643_3 : Closed 102643 3 := by
  apply close_record _ _ [(3, 2), (11, 1), (53731, 1), (221219, 1), (38452549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p53731, List.forall_mem_cons.mpr ⟨p221219, List.forall_mem_cons.mpr ⟨p38452549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R26
end Zelinsky.Seven.Pilot
