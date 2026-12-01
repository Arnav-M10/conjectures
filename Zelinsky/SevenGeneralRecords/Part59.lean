import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R59
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1798037 : Nat.Prime 1798037 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (61, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6301 : Nat.Prime 6301 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2305145239 : Nat.Prime 2305145239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (241, 1), (6301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p6301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_1907_3 : Closed 101235 101376 1907 3 := by
  apply close_record _ _ _ _ [(3, 2), (1798037, 1), (2305145239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1798037, List.forall_mem_cons.mpr ⟨p2305145239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6089 : Nat.Prime 6089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p85247 : Nat.Prime 85247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6649267 : Nat.Prime 6649267 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (85247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p85247, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7309 : Nat.Prime 7309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73091 : Nat.Prime 73091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p627266963 : Nat.Prime 627266963 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (613, 1), (73091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p73091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_1913_3 : Closed 101235 101376 1913 3 := by
  apply close_record _ _ _ _ [(3, 2), (6649267, 1), (627266963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6649267, List.forall_mem_cons.mpr ⟨p627266963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4258555436241181 : Nat.Prime 4258555436241181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (31, 1), (41, 1), (167, 1), (1907, 1), (19483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨Certs.p19483, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_1933_3 : Closed 101235 101376 1933 3 := by
  apply close_record _ _ _ _ [(3, 2), (4258555436241181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4258555436241181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52163 : Nat.Prime 52163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312979 : Nat.Prime 312979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (52163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5633623 : Nat.Prime 5633623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (312979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p312979, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p568680440113 : Nat.Prime 568680440113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (701, 1), (5633623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p5633623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_1949_3 : Closed 101235 101376 1949 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (331, 1), (568680440113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p568680440113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17321 : Nat.Prime 17321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20707 : Nat.Prime 20707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p259277 : Nat.Prime 259277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12445297 : Nat.Prime 12445297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (259277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p259277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101235_1979_3 : Closed 101235 101376 1979 3 := by
  apply close_record _ _ _ _ [(3, 2), (17321, 1), (20707, 1), (12445297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17321, List.forall_mem_cons.mpr ⟨p20707, List.forall_mem_cons.mpr ⟨p12445297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51343 : Nat.Prime 51343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (43, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40847 : Nat.Prime 40847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245083 : Nat.Prime 245083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (40847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101235_1987_3 : Closed 101235 101376 1987 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (1291, 1), (51343, 1), (245083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p51343, List.forall_mem_cons.mpr ⟨p245083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p424001 : Nat.Prime 424001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 3), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7669 : Nat.Prime 7669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1840561 : Nat.Prime 1840561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_1993_3 : Closed 101235 101376 1993 3 := by
  apply close_record _ _ _ _ [(3, 2), (5801, 1), (424001, 1), (1840561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_cons.mpr ⟨p424001, List.forall_mem_cons.mpr ⟨p1840561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34439 : Nat.Prime 34439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (67, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15401 : Nat.Prime 15401 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p576336223 : Nat.Prime 576336223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 5), (7, 1), (11, 1), (15401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15401, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_1997_3 : Closed 101235 101376 1997 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (34439, 1), (576336223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p34439, List.forall_mem_cons.mpr ⟨p576336223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p629861 : Nat.Prime 629861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29921 : Nat.Prime 29921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179527 : Nat.Prime 179527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29921, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40277 : Nat.Prime 40277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed101235_1999_3 : Closed 101235 101376 1999 3 := by
  apply close_record _ _ _ _ [(3, 2), (629861, 1), (179527, 1), (40277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p629861, List.forall_mem_cons.mpr ⟨p179527, List.forall_mem_cons.mpr ⟨p40277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30941 : Nat.Prime 30941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3662699 : Nat.Prime 3662699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (179, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2003_3 : Closed 101235 101376 2003 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (257, 1), (30941, 1), (3662699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p30941, List.forall_mem_cons.mpr ⟨p3662699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28711 : Nat.Prime 28711 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8581 : Nat.Prime 8581 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18820603 : Nat.Prime 18820603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (113, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2017_3 : Closed 101235 101376 2017 3 := by
  apply close_record _ _ _ _ [(3, 2), (28711, 1), (8581, 1), (18820603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28711, List.forall_mem_cons.mpr ⟨p8581, List.forall_mem_cons.mpr ⟨p18820603, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8537 : Nat.Prime 8537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7649 : Nat.Prime 7649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p353215523 : Nat.Prime 353215523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2099, 1), (7649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p7649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2027_3 : Closed 101235 101376 2027 3 := by
  apply close_record _ _ _ _ [(3, 2), (1553, 1), (8537, 1), (353215523, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p8537, List.forall_mem_cons.mpr ⟨p353215523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11159 : Nat.Prime 11159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1807759 : Nat.Prime 1807759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (11159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11159, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148236239 : Nat.Prime 148236239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (41, 1), (1807759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1807759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67892197463 : Nat.Prime 67892197463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (148236239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p148236239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88531425491753 : Nat.Prime 88531425491753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (163, 1), (67892197463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p67892197463, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101235_2029_3 : Closed 101235 101376 2029 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (88531425491753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p88531425491753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1408373 : Nat.Prime 1408373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (7, 1), (179, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55171 : Nat.Prime 55171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1544789 : Nat.Prime 1544789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (55171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p55171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3364550443 : Nat.Prime 3364550443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 2), (1544789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1544789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2039_3 : Closed 101235 101376 2039 3 := by
  apply close_record _ _ _ _ [(3, 2), (1408373, 1), (3364550443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1408373, List.forall_mem_cons.mpr ⟨p3364550443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p117127 : Nat.Prime 117127 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 5), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2183921 : Nat.Prime 2183921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p27299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4367843 : Nat.Prime 4367843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2183921, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2183921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p131035291 : Nat.Prime 131035291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (4367843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4367843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2053_3 : Closed 101235 101376 2053 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (117127, 1), (131035291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p117127, List.forall_mem_cons.mpr ⟨p131035291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2879 : Nat.Prime 2879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p158791 : Nat.Prime 158791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3493403 : Nat.Prime 3493403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (158791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p158791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1096928543 : Nat.Prime 1096928543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (3493403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p3493403, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1684882242049 : Nat.Prime 1684882242049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (1096928543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1096928543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed101235_2063_3 : Closed 101235 101376 2063 3 := by
  apply close_record _ _ _ _ [(3, 2), (2879, 1), (1684882242049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2879, List.forall_mem_cons.mpr ⟨p1684882242049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21587 : Nat.Prime 21587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33637 : Nat.Prime 33637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9826847729 : Nat.Prime 9826847729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (31, 2), (33637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p33637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2069_3 : Closed 101235 101376 2069 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (21587, 1), (9826847729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p21587, List.forall_mem_cons.mpr ⟨p9826847729, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p233357 : Nat.Prime 233357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1400143 : Nat.Prime 1400143 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (233357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p233357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7919 : Nat.Prime 7919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (37, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2914193 : Nat.Prime 2914193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (7919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3532001917 : Nat.Prime 3532001917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (101, 1), (2914193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2914193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2083_3 : Closed 101235 101376 2083 3 := by
  apply close_record _ _ _ _ [(3, 2), (1400143, 1), (3532001917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1400143, List.forall_mem_cons.mpr ⟨p3532001917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7316893 : Nat.Prime 7316893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29267573 : Nat.Prime 29267573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7316893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7316893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p224833495787 : Nat.Prime 224833495787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (167, 1), (29267573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p29267573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p215840155955521 : Nat.Prime 215840155955521 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 1), (224833495787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p224833495787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2087_3 : Closed 101235 101376 2087 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (215840155955521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p215840155955521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2819 : Nat.Prime 2819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5639 : Nat.Prime 5639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13757 : Nat.Prime 13757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45233017 : Nat.Prime 45233017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (137, 1), (13757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p13757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p271398103 : Nat.Prime 271398103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (45233017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45233017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p882043834751 : Nat.Prime 882043834751 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 3), (13, 1), (271398103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p271398103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2089_3 : Closed 101235 101376 2089 3 := by
  apply close_record _ _ _ _ [(3, 2), (5639, 1), (882043834751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5639, List.forall_mem_cons.mpr ⟨p882043834751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1539799 : Nat.Prime 1539799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15671 : Nat.Prime 15671 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5453509 : Nat.Prime 5453509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (15671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5021590007405219 : Nat.Prime 5021590007405219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (23, 1), (1539799, 1), (5453509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1539799, List.forall_mem_cons.mpr ⟨p5453509, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2099_3 : Closed 101235 101376 2099 3 := by
  apply close_record _ _ _ _ [(3, 2), (5021590007405219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5021590007405219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2435221 : Nat.Prime 2435221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (83, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9541195879 : Nat.Prime 9541195879 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (653, 1), (2435221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p2435221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16258197777817 : Nat.Prime 16258197777817 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (71, 1), (9541195879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p9541195879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2113_3 : Closed 101235 101376 2113 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (16258197777817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p16258197777817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38921 : Nat.Prime 38921 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263047 : Nat.Prime 263047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p504607 : Nat.Prime 504607 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2129_3 : Closed 101235 101376 2129 3 := by
  apply close_record _ _ _ _ [(3, 2), (38921, 1), (263047, 1), (504607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38921, List.forall_mem_cons.mpr ⟨p263047, List.forall_mem_cons.mpr ⟨p504607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75079 : Nat.Prime 75079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1234039 : Nat.Prime 1234039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 2), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98209438925861 : Nat.Prime 98209438925861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (75079, 1), (1234039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p75079, List.forall_mem_cons.mpr ⟨p1234039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2137_3 : Closed 101235 101376 2137 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (98209438925861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p98209438925861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76147 : Nat.Prime 76147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 3), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5283352967878841 : Nat.Prime 5283352967878841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (41, 1), (191, 1), (359, 1), (617, 1), (76147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p76147, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed101235_2153_3 : Closed 101235 101376 2153 3 := by
  apply close_record _ _ _ _ [(3, 2), (5283352967878841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5283352967878841, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p176819 : Nat.Prime 176819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (211, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60353 : Nat.Prime 60353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_659_1 : Closed 106845 107008 659 1 := by
  apply close_record _ _ _ _ [(601, 1), (773, 1), (176819, 1), (60353, 1)] [3] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p176819, List.forall_mem_cons.mpr ⟨p60353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31397 : Nat.Prime 31397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4643 : Nat.Prime 4643 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130303 : Nat.Prime 130303 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_659_3 : Closed 106845 107008 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (31397, 1), (4643, 1), (130303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31397, List.forall_mem_cons.mpr ⟨p4643, List.forall_mem_cons.mpr ⟨p130303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17881 : Nat.Prime 17881 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p561559 : Nat.Prime 561559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (173, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_673_3 : Closed 106845 107008 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (1973, 1), (17881, 1), (561559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p17881, List.forall_mem_cons.mpr ⟨p561559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20161 : Nat.Prime 20161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 2), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10164732659 : Nat.Prime 10164732659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (3191, 1), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20329465319 : Nat.Prime 20329465319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (10164732659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10164732659, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_677_1 : Closed 106845 107008 677 1 := by
  apply close_record _ _ _ _ [(7, 1), (83, 1), (443, 1), (20329465319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p20329465319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138571 : Nat.Prime 138571 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p803749 : Nat.Prime 803749 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (11, 1), (6089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72337411 : Nat.Prime 72337411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (803749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p803749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p581384308021499 : Nat.Prime 581384308021499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (138571, 1), (72337411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p138571, List.forall_mem_cons.mpr ⟨p72337411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_677_3 : Closed 106845 107008 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (581384308021499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p581384308021499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3259 : Nat.Prime 3259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26757277 : Nat.Prime 26757277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (13, 1), (107, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_683_1 : Closed 106845 107008 683 1 := by
  apply close_record _ _ _ _ [(157, 1), (389, 1), (3259, 1), (26757277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p3259, List.forall_mem_cons.mpr ⟨p26757277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3467 : Nat.Prime 3467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44000681 : Nat.Prime 44000681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (547, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_683_3 : Closed 106845 107008 683 3 := by
  apply close_record _ _ _ _ [(3, 4), (431, 1), (3467, 1), (44000681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p3467, List.forall_mem_cons.mpr ⟨p44000681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p345109 : Nat.Prime 345109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (28759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p28759, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216571 : Nat.Prime 216571 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8071984933813 : Nat.Prime 8071984933813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (345109, 1), (216571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p345109, List.forall_mem_cons.mpr ⟨p216571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_709_3 : Closed 106845 107008 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (8071984933813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p8071984933813, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_719_1 : Closed 106845 107008 719 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 3), (181, 1), (997, 1), (1373, 1), (1549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8009 : Nat.Prime 8009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p570737359 : Nat.Prime 570737359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (107, 1), (8009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p8009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5331828407779 : Nat.Prime 5331828407779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (173, 1), (570737359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p570737359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_719_3 : Closed 106845 107008 719 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (5331828407779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5331828407779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12781 : Nat.Prime 12781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10638959 : Nat.Prime 10638959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (461, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_727_3 : Closed 106845 107008 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (4931, 1), (12781, 1), (10638959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_cons.mpr ⟨p12781, List.forall_mem_cons.mpr ⟨p10638959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112261 : Nat.Prime 112261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1796177 : Nat.Prime 1796177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (112261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p112261, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3064277963 : Nat.Prime 3064277963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (853, 1), (1796177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p1796177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_733_3 : Closed 106845 107008 733 3 := by
  apply close_record _ _ _ _ [(3, 3), (53, 1), (1399, 1), (3064277963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p3064277963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28859 : Nat.Prime 28859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p346309 : Nat.Prime 346309 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (28859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p626761 : Nat.Prime 626761 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5, 1), (1741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3760567 : Nat.Prime 3760567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (626761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p626761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p692833280911997 : Nat.Prime 692833280911997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (346309, 1), (3760567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p346309, List.forall_mem_cons.mpr ⟨p3760567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_739_3 : Closed 106845 107008 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (692833280911997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p692833280911997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1289747 : Nat.Prime 1289747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (37, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7738483 : Nat.Prime 7738483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1289747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1289747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p814530473 : Nat.Prime 814530473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1151, 1), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_743_1 : Closed 106845 107008 743 1 := by
  apply close_record _ _ _ _ [(7738483, 1), (814530473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7738483, List.forall_mem_cons.mpr ⟨p814530473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7949 : Nat.Prime 7949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28203053 : Nat.Prime 28203053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (887, 1), (7949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p7949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p196124030563 : Nat.Prime 196124030563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (61, 1), (28203053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p28203053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_743_3 : Closed 106845 107008 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (3571, 1), (196124030563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3571, List.forall_mem_cons.mpr ⟨p196124030563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283583 : Nat.Prime 283583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 2), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22777 : Nat.Prime 22777 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1731053 : Nat.Prime 1731053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (22777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p22777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_757_3 : Closed 106845 107008 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (1481, 1), (283583, 1), (1731053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_cons.mpr ⟨p283583, List.forall_mem_cons.mpr ⟨p1731053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64231 : Nat.Prime 64231 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21713 : Nat.Prime 21713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (23, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434261 : Nat.Prime 434261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (21713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p21713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55786036583 : Nat.Prime 55786036583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (64231, 1), (434261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64231, List.forall_mem_cons.mpr ⟨p434261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_769_3 : Closed 106845 107008 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (4483, 1), (55786036583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p55786036583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18144901 : Nat.Prime 18144901 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 2), (20161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p20161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p172171 : Nat.Prime 172171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (1913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94005367 : Nat.Prime 94005367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (172171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p172171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p376021469 : Nat.Prime 376021469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (94005367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p94005367, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_773_1 : Closed 106845 107008 773 1 := by
  apply close_record _ _ _ _ [(18144901, 1), (376021469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18144901, List.forall_mem_cons.mpr ⟨p376021469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73243 : Nat.Prime 73243 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p277499 : Nat.Prime 277499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_773_3 : Closed 106845 107008 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (12433, 1), (73243, 1), (277499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_cons.mpr ⟨p73243, List.forall_mem_cons.mpr ⟨p277499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10181 : Nat.Prime 10181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93559 : Nat.Prime 93559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_787_3 : Closed 106845 107008 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (47, 1), (5851, 1), (10181, 1), (93559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_cons.mpr ⟨p93559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7937 : Nat.Prime 7937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1301669 : Nat.Prime 1301669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (41, 1), (7937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16649 : Nat.Prime 16649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61235023 : Nat.Prime 61235023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (613, 1), (16649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p16649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_797_1 : Closed 106845 107008 797 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (1301669, 1), (61235023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1301669, List.forall_mem_cons.mpr ⟨p61235023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35281 : Nat.Prime 35281 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 2), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14603158711 : Nat.Prime 14603158711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 4), (5, 1), (7, 1), (73, 1), (35281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p35281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_797_3 : Closed 106845 107008 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (241, 1), (14603158711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p14603158711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p419537 : Nat.Prime 419537 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (13, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3109 : Nat.Prime 3109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12437 : Nat.Prime 12437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p99497 : Nat.Prime 99497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47758561 : Nat.Prime 47758561 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 1), (5, 1), (99497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p99497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_809_1 : Closed 106845 107008 809 1 := by
  apply close_record _ _ _ _ [(373, 1), (419537, 1), (47758561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p419537, List.forall_mem_cons.mpr ⟨p47758561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4409 : Nat.Prime 4409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13331 : Nat.Prime 13331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (31, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102248771 : Nat.Prime 102248771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (59, 1), (13331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p13331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p204497543 : Nat.Prime 204497543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (102248771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p102248771, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_809_3 : Closed 106845 107008 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (307, 1), (4409, 1), (204497543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_cons.mpr ⟨p204497543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p129731089 : Nat.Prime 129731089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (59, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_823_3 : Closed 106845 107008 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (89, 1), (577, 1), (129731089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p129731089, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p140989 : Nat.Prime 140989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2278693 : Nat.Prime 2278693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (13, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261155911 : Nat.Prime 4261155911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1), (2278693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2278693, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_827_1 : Closed 106845 107008 827 1 := by
  apply close_record _ _ _ _ [(13, 1), (140989, 1), (4261155911, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p140989, List.forall_mem_cons.mpr ⟨p4261155911, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3917 : Nat.Prime 3917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1151599 : Nat.Prime 1151599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (3917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48491 : Nat.Prime 48491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6788741 : Nat.Prime 6788741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (48491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p48491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_827_3 : Closed 106845 107008 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (1151599, 1), (6788741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1151599, List.forall_mem_cons.mpr ⟨p6788741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49433 : Nat.Prime 49433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300157177 : Nat.Prime 300157177 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (23, 1), (49433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p49433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13014815194721 : Nat.Prime 13014815194721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 5), (5, 1), (271, 1), (300157177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p300157177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_829_3 : Closed 106845 107008 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (13014815194721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p13014815194721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6011 : Nat.Prime 6011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42743 : Nat.Prime 42743 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (43, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p923244155289163 : Nat.Prime 923244155289163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (19, 2), (79, 1), (6011, 1), (42743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6011, List.forall_mem_cons.mpr ⟨p42743, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_853_3 : Closed 106845 107008 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (923244155289163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p923244155289163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45557 : Nat.Prime 45557 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p340859 : Nat.Prime 340859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6135463 : Nat.Prime 6135463 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (340859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p340859, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_857_1 : Closed 106845 107008 857 1 := by
  apply close_record _ _ _ _ [(37, 1), (811, 1), (45557, 1), (6135463, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p45557, List.forall_mem_cons.mpr ⟨p6135463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34141 : Nat.Prime 34141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5623 : Nat.Prime 5623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p506071 : Nat.Prime 506071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (5623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p931928358853319 : Nat.Prime 931928358853319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (149, 1), (181, 1), (34141, 1), (506071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p34141, List.forall_mem_cons.mpr ⟨p506071, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_857_3 : Closed 106845 107008 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (931928358853319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p931928358853319, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p25733 : Nat.Prime 25733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2624767 : Nat.Prime 2624767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17, 1), (25733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_859_3 : Closed 106845 107008 859 3 := by
  apply close_record _ _ _ _ [(3, 6), (37, 1), (41, 1), (2903, 1), (2624767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_cons.mpr ⟨p2624767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19709 : Nat.Prime 19709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p827779 : Nat.Prime 827779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p19709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p193864477 : Nat.Prime 193864477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (491, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_863_1 : Closed 106845 107008 863 1 := by
  apply close_record _ _ _ _ [(53, 1), (827779, 1), (193864477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p827779, List.forall_mem_cons.mpr ⟨p193864477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6617307271 : Nat.Prime 6617307271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (19, 1), (367, 1), (4519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨Certs.p4519, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p79407687253 : Nat.Prime 79407687253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6617307271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6617307271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_863_3 : Closed 106845 107008 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (3967, 1), (79407687253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_cons.mpr ⟨p79407687253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77983 : Nat.Prime 77983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1200441760223 : Nat.Prime 1200441760223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (109, 1), (241, 1), (293, 1), (77983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p77983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_877_3 : Closed 106845 107008 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (271, 1), (1200441760223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p1200441760223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1819387 : Nat.Prime 1819387 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (61, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13263199 : Nat.Prime 13263199 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (13, 1), (97, 1), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_883_3 : Closed 106845 107008 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (1819387, 1), (13263199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1819387, List.forall_mem_cons.mpr ⟨p13263199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13411 : Nat.Prime 13411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133 : Nat.Prime 4133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24799 : Nat.Prime 24799 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (4133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9977381671 : Nat.Prime 9977381671 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (13411, 1), (24799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13411, List.forall_mem_cons.mpr ⟨p24799, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_887_1 : Closed 106845 107008 887 1 := by
  apply close_record _ _ _ _ [(7, 1), (127, 1), (1013, 1), (9977381671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p9977381671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22619 : Nat.Prime 22619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p455030123 : Nat.Prime 455030123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (89, 1), (139, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_887_3 : Closed 106845 107008 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (22619, 1), (455030123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p22619, List.forall_mem_cons.mpr ⟨p455030123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67261 : Nat.Prime 67261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2017831 : Nat.Prime 2017831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p67261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20037061831 : Nat.Prime 20037061831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (331, 1), (2017831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p2017831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_907_3 : Closed 106845 107008 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (983, 1), (20037061831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p20037061831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36793 : Nat.Prime 36793 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18233 : Nat.Prime 18233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218797 : Nat.Prime 218797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (18233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201158348148749 : Nat.Prime 201158348148749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6247, 1), (36793, 1), (218797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_cons.mpr ⟨p36793, List.forall_mem_cons.mpr ⟨p218797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_929_1 : Closed 106845 107008 929 1 := by
  apply close_record _ _ _ _ [(7, 2), (201158348148749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p201158348148749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1175927 : Nat.Prime 1175927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (577, 1), (1019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p566578091579 : Nat.Prime 566578091579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1), (383, 1), (1175927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p1175927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_929_3 : Closed 106845 107008 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (1933, 1), (566578091579, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_cons.mpr ⟨p566578091579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3089 : Nat.Prime 3089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p98849 : Nat.Prime 98849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p197699 : Nat.Prime 197699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p826777219 : Nat.Prime 826777219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (197699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p197699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_937_3 : Closed 106845 107008 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (947, 1), (1423, 1), (826777219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p826777219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24091 : Nat.Prime 24091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7227301 : Nat.Prime 7227301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (24091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24091, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10242631913685767 : Nat.Prime 10242631913685767 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (7, 2), (3499, 1), (4133, 1), (7227301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3499, List.forall_mem_cons.mpr ⟨p4133, List.forall_mem_cons.mpr ⟨p7227301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_947_1 : Closed 106845 107008 947 1 := by
  apply close_record _ _ _ _ [(10242631913685767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p10242631913685767, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6257 : Nat.Prime 6257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p140237101 : Nat.Prime 140237101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (19, 1), (59, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_947_3 : Closed 106845 107008 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (1297, 1), (6257, 1), (140237101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_cons.mpr ⟨p6257, List.forall_mem_cons.mpr ⟨p140237101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p646721 : Nat.Prime 646721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (43, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p131852701414801 : Nat.Prime 131852701414801 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 2), (5, 2), (646721, 1), (56633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p646721, List.forall_mem_cons.mpr ⟨Certs.p56633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_967_3 : Closed 106845 107008 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (131852701414801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p131852701414801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9539 : Nat.Prime 9539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19079 : Nat.Prime 19079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (9539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p264211 : Nat.Prime 264211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1421455181 : Nat.Prime 1421455181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (264211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p264211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p571424982763 : Nat.Prime 571424982763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (67, 1), (1421455181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1421455181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_977_1 : Closed 106845 107008 977 1 := by
  apply close_record _ _ _ _ [(19079, 1), (571424982763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p19079, List.forall_mem_cons.mpr ⟨p571424982763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20047 : Nat.Prime 20047 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12517 : Nat.Prime 12517 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50069 : Nat.Prime 50069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7431640931173 : Nat.Prime 7431640931173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (617, 1), (20047, 1), (50069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p20047, List.forall_mem_cons.mpr ⟨p50069, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_977_3 : Closed 106845 107008 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (7431640931173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p7431640931173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4609441 : Nat.Prime 4609441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 5), (3, 3), (5, 1), (11, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_983_1 : Closed 106845 107008 983 1 := by
  apply close_record _ _ _ _ [(13, 1), (103, 1), (673, 1), (2657, 1), (4609441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_cons.mpr ⟨p4609441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12511 : Nat.Prime 12511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9437 : Nat.Prime 9437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98016890903 : Nat.Prime 98016890903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (79, 1), (9391, 1), (9437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_cons.mpr ⟨p9437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_983_3 : Closed 106845 107008 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (12511, 1), (98016890903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12511, List.forall_mem_cons.mpr ⟨p98016890903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p76819 : Nat.Prime 76819 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34747 : Nat.Prime 34747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_997_3 : Closed 106845 107008 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (2399, 1), (76819, 1), (34747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p76819, List.forall_mem_cons.mpr ⟨p34747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p45826661 : Nat.Prime 45826661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (67, 1), (3109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28194307 : Nat.Prime 28194307 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (41, 1), (2339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p2339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1009_3 : Closed 106845 107008 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (45826661, 1), (28194307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p45826661, List.forall_mem_cons.mpr ⟨p28194307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p138647 : Nat.Prime 138647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (181, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p326400013 : Nat.Prime 326400013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (439, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1013_1 : Closed 106845 107008 1013 1 := by
  apply close_record _ _ _ _ [(7, 1), (37, 1), (138647, 1), (326400013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p138647, List.forall_mem_cons.mpr ⟨p326400013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p94219 : Nat.Prime 94219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12436909 : Nat.Prime 12436909 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (94219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p94219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1013_3 : Closed 106845 107008 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (53, 1), (127, 1), (331, 1), (12436909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p12436909, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4595199891251 : Nat.Prime 4595199891251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 4), (43, 1), (1487, 1), (57493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨Certs.p57493, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1019_1 : Closed 106845 107008 1019 1 := by
  apply close_record _ _ _ _ [(29, 1), (89, 1), (4595199891251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p4595199891251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80651 : Nat.Prime 80651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p483907 : Nat.Prime 483907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (80651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p80651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2435987839 : Nat.Prime 2435987839 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (839, 1), (483907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p483907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p263086686613 : Nat.Prime 263086686613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (2435987839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2435987839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1019_3 : Closed 106845 107008 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (5009, 1), (263086686613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_cons.mpr ⟨p263086686613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20902906747 : Nat.Prime 20902906747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (151, 1), (1559, 1), (4933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1033_3 : Closed 106845 107008 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (967, 1), (20902906747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p20902906747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5701 : Nat.Prime 5701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1509737 : Nat.Prime 1509737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 2), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p211363181 : Nat.Prime 211363181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (1509737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1509737, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1039_3 : Closed 106845 107008 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (379, 1), (5701, 1), (211363181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p5701, List.forall_mem_cons.mpr ⟨p211363181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9859 : Nat.Prime 9859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1756397 : Nat.Prime 1756397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (571, 1), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1310272163 : Nat.Prime 1310272163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (373, 1), (1756397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p1756397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1049_1 : Closed 106845 107008 1049 1 := by
  apply close_record _ _ _ _ [(7, 1), (139, 1), (9859, 1), (1310272163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9859, List.forall_mem_cons.mpr ⟨p1310272163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2226227 : Nat.Prime 2226227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (13411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p13411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4225378847 : Nat.Prime 4225378847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (73, 1), (2226227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p2226227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1049_3 : Closed 106845 107008 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (8933, 1), (4225378847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p8933, List.forall_mem_cons.mpr ⟨p4225378847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50753 : Nat.Prime 50753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116021359 : Nat.Prime 116021359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (127, 1), (50753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p50753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4132912850299 : Nat.Prime 4132912850299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1979, 1), (116021359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p116021359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1063_3 : Closed 106845 107008 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (347, 1), (4132912850299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p4132912850299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19993 : Nat.Prime 19993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p199931 : Nat.Prime 199931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35187857 : Nat.Prime 35187857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (199931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p199931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1069_3 : Closed 106845 107008 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 3), (397, 1), (35187857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p35187857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8819 : Nat.Prime 8819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4409, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4458745297 : Nat.Prime 4458745297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (3511, 1), (8819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p8819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1087_3 : Closed 106845 107008 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (317, 1), (1061, 1), (4458745297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p4458745297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75269 : Nat.Prime 75269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24329 : Nat.Prime 24329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12635414556901 : Nat.Prime 12635414556901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (75269, 1), (24329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p75269, List.forall_mem_cons.mpr ⟨p24329, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p505416582276041 : Nat.Prime 505416582276041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (12635414556901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12635414556901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1093_3 : Closed 106845 107008 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (505416582276041, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p505416582276041, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46153 : Nat.Prime 46153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8030623 : Nat.Prime 8030623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (29, 1), (46153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p46153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p530021119 : Nat.Prime 530021119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (11, 1), (8030623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8030623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1963765347373331 : Nat.Prime 1963765347373331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (89, 1), (181, 1), (530021119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p530021119, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1097_1 : Closed 106845 107008 1097 1 := by
  apply close_record _ _ _ _ [(7, 1), (1963765347373331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1963765347373331, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p489365719 : Nat.Prime 489365719 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (181, 1), (557, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11744777257 : Nat.Prime 11744777257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (489365719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p489365719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1097_3 : Closed 106845 107008 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (67, 1), (647, 1), (11744777257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p11744777257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5147 : Nat.Prime 5147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1183811 : Nat.Prime 1183811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (23, 1), (5147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p753007 : Nat.Prime 753007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7530071 : Nat.Prime 7530071 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (753007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p753007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1103_1 : Closed 106845 107008 1103 1 := by
  apply close_record _ _ _ _ [(1559, 1), (1183811, 1), (7530071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p1183811, List.forall_mem_cons.mpr ⟨p7530071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1544134221408913 : Nat.Prime 1544134221408913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (73, 1), (101, 1), (2729, 1), (6173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨Certs.p6173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1103_3 : Closed 106845 107008 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1544134221408913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1544134221408913, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p67355801 : Nat.Prime 67355801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 2), (307, 1), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p78649 : Nat.Prime 78649 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16044397 : Nat.Prime 16044397 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (78649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p78649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1109_1 : Closed 106845 107008 1109 1 := by
  apply close_record _ _ _ _ [(13, 1), (67355801, 1), (16044397, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p67355801, List.forall_mem_cons.mpr ⟨p16044397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15139 : Nat.Prime 15139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50110091 : Nat.Prime 50110091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (331, 1), (15139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p15139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4348152816253 : Nat.Prime 4348152816253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1033, 1), (50110091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p50110091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1109_3 : Closed 106845 107008 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (4348152816253, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p4348152816253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11311 : Nat.Prime 11311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p588173 : Nat.Prime 588173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (11311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203569 : Nat.Prime 203569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6921347 : Nat.Prime 6921347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (203569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p203569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1117_3 : Closed 106845 107008 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (588173, 1), (6921347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p588173, List.forall_mem_cons.mpr ⟨p6921347, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p381343 : Nat.Prime 381343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130649 : Nat.Prime 130649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5748557 : Nat.Prime 5748557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (130649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p130649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4384343944103 : Nat.Prime 4384343944103 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (381343, 1), (5748557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p381343, List.forall_mem_cons.mpr ⟨p5748557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1129_3 : Closed 106845 107008 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (41, 1), (4384343944103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p4384343944103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p911459 : Nat.Prime 911459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (109, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37745340109 : Nat.Prime 37745340109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1), (911459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p911459, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13286359718369 : Nat.Prime 13286359718369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (37745340109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37745340109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1153_3 : Closed 106845 107008 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (13286359718369, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p13286359718369, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p760321 : Nat.Prime 760321 := by
  apply prime_of_lucasCheck (a := 73) (factorization := [(2, 9), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18671 : Nat.Prime 18671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134580569 : Nat.Prime 134580569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (53, 1), (18671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p18671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1163_1 : Closed 106845 107008 1163 1 := by
  apply close_record _ _ _ _ [(151, 1), (760321, 1), (134580569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p760321, List.forall_mem_cons.mpr ⟨p134580569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p206477 : Nat.Prime 206477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5368403 : Nat.Prime 5368403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (206477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p206477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18327727843 : Nat.Prime 18327727843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (569, 1), (5368403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨p5368403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1163_3 : Closed 106845 107008 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (1993, 1), (18327727843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p18327727843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40693 : Nat.Prime 40693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p244159 : Nat.Prime 244159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (40693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p976637 : Nat.Prime 976637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (244159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p244159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p77509 : Nat.Prime 77509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4495523 : Nat.Prime 4495523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (77509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p77509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1267737487 : Nat.Prime 1267737487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (4495523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4495523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1187_1 : Closed 106845 107008 1187 1 := by
  apply close_record _ _ _ _ [(13, 1), (976637, 1), (1267737487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p976637, List.forall_mem_cons.mpr ⟨p1267737487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7433 : Nat.Prime 7433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18597367 : Nat.Prime 18597367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (139, 1), (7433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p7433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7269896733971 : Nat.Prime 7269896733971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (31, 1), (97, 1), (18597367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p18597367, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14539793467943 : Nat.Prime 14539793467943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7269896733971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7269896733971, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed106845_1187_3 : Closed 106845 107008 1187 3 := by
  apply close_record _ _ _ _ [(3, 3), (41, 1), (14539793467943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p14539793467943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376657 : Nat.Prime 376657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p477077 : Nat.Prime 477077 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12404003 : Nat.Prime 12404003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (477077, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p477077, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p560646546956521 : Nat.Prime 560646546956521 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 3), (3, 1), (5, 1), (376657, 1), (12404003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p376657, List.forall_mem_cons.mpr ⟨p12404003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1193_1 : Closed 106845 107008 1193 1 := by
  apply close_record _ _ _ _ [(29, 1), (560646546956521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p560646546956521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p168481 : Nat.Prime 168481 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 4), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3037519 : Nat.Prime 3037519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (23, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5117642386391 : Nat.Prime 5117642386391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (168481, 1), (3037519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p168481, List.forall_mem_cons.mpr ⟨p3037519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1193_3 : Closed 106845 107008 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (353, 1), (5117642386391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p5117642386391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47569 : Nat.Prime 47569 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p475691 : Nat.Prime 475691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (47569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p47569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1213_3 : Closed 106845 107008 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (271, 1), (523, 1), (27701, 1), (475691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p27701, List.forall_mem_cons.mpr ⟨p475691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16193 : Nat.Prime 16193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27539 : Nat.Prime 27539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p499226993 : Nat.Prime 499226993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (103, 1), (27539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p27539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1217_1 : Closed 106845 107008 1217 1 := by
  apply close_record _ _ _ _ [(7, 1), (13, 1), (23, 1), (16193, 1), (499226993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16193, List.forall_mem_cons.mpr ⟨p499226993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87683 : Nat.Prime 87683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1227563 : Nat.Prime 1227563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (87683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p87683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2455127 : Nat.Prime 2455127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1227563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1227563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1879975087332959 : Nat.Prime 1879975087332959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 1), (23, 1), (53, 1), (4079, 1), (2455127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_cons.mpr ⟨p2455127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1217_3 : Closed 106845 107008 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (1879975087332959, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1879975087332959, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6563 : Nat.Prime 6563 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13127 : Nat.Prime 13127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6563, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26564799853 : Nat.Prime 26564799853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (97, 1), (139, 1), (2027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1223_1 : Closed 106845 107008 1223 1 := by
  apply close_record _ _ _ _ [(7, 2), (13127, 1), (26564799853, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13127, List.forall_mem_cons.mpr ⟨p26564799853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6091 : Nat.Prime 6091 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p491653339 : Nat.Prime 491653339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (1223, 1), (6091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p6091, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p70317243850459 : Nat.Prime 70317243850459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 2), (197, 1), (491653339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p491653339, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1223_3 : Closed 106845 107008 1223 3 := by
  apply close_record _ _ _ _ [(3, 5), (70317243850459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p70317243850459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p449263 : Nat.Prime 449263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (2269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9883787 : Nat.Prime 9883787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (449263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p449263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9222462811831 : Nat.Prime 9222462811831 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (1637, 1), (9883787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_cons.mpr ⟨p9883787, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1229_1 : Closed 106845 107008 1229 1 := by
  apply close_record _ _ _ _ [(1871, 1), (9222462811831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p9222462811831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37522811 : Nat.Prime 37522811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (29, 1), (37, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p300182489 : Nat.Prime 300182489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37522811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37522811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4202554847 : Nat.Prime 4202554847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (300182489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p300182489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51817501263511 : Nat.Prime 51817501263511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (137, 1), (4202554847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p4202554847, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1229_3 : Closed 106845 107008 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (51817501263511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p51817501263511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7931267 : Nat.Prime 7931267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (397, 1), (1427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69192373309 : Nat.Prime 69192373309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (727, 1), (7931267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p7931267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1237_3 : Closed 106845 107008 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (3119, 1), (69192373309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_cons.mpr ⟨p69192373309, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14293 : Nat.Prime 14293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19559 : Nat.Prime 19559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17955163 : Nat.Prime 17955163 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p19559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079597737109 : Nat.Prime 3079597737109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (14293, 1), (17955163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14293, List.forall_mem_cons.mpr ⟨p17955163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1249_3 : Closed 106845 107008 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (643, 1), (3079597737109, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p3079597737109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p396631 : Nat.Prime 396631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136542209 : Nat.Prime 136542209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 2), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18629964276870377 : Nat.Prime 18629964276870377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (396631, 1), (136542209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p396631, List.forall_mem_cons.mpr ⟨p136542209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1277_1 : Closed 106845 107008 1277 1 := by
  apply close_record _ _ _ _ [(18629964276870377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18629964276870377, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p10771 : Nat.Prime 10771 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2472053 : Nat.Prime 2472053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p372770760083 : Nat.Prime 372770760083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10771, 1), (2472053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10771, List.forall_mem_cons.mpr ⟨p2472053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1277_3 : Closed 106845 107008 1277 3 := by
  apply close_record _ _ _ _ [(3, 4), (617, 1), (372770760083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p372770760083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6047 : Nat.Prime 6047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65416447 : Nat.Prime 65416447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (601, 1), (6047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p6047, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76929741673 : Nat.Prime 76929741673 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (65416447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p65416447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8616131067377 : Nat.Prime 8616131067377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (76929741673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p76929741673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1279_3 : Closed 106845 107008 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (8616131067377, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p8616131067377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19289 : Nat.Prime 19289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p154313 : Nat.Prime 154313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18805510700764439 : Nat.Prime 18805510700764439 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (59, 1), (67, 1), (127, 1), (2477, 1), (154313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_cons.mpr ⟨p154313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1283_1 : Closed 106845 107008 1283 1 := by
  apply close_record _ _ _ _ [(18805510700764439, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18805510700764439, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245071 : Nat.Prime 245071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1749316799 : Nat.Prime 1749316799 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (43, 1), (83, 1), (245071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p245071, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1283_3 : Closed 106845 107008 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (6673, 1), (1749316799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_cons.mpr ⟨p1749316799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115117 : Nat.Prime 115117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (53, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179657 : Nat.Prime 179657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p164892069113 : Nat.Prime 164892069113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2441, 1), (179657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p179657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1289_1 : Closed 106845 107008 1289 1 := by
  apply close_record _ _ _ _ [(115117, 1), (164892069113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p115117, List.forall_mem_cons.mpr ⟨p164892069113, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p568643 : Nat.Prime 568643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (61, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p460231 : Nat.Prime 460231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1289_3 : Closed 106845 107008 1289 3 := by
  apply close_record _ _ _ _ [(3, 2), (8059, 1), (568643, 1), (460231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8059, List.forall_mem_cons.mpr ⟨p568643, List.forall_mem_cons.mpr ⟨p460231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15187 : Nat.Prime 15187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p202018753 : Nat.Prime 202018753 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 3), (13, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4848450073 : Nat.Prime 4848450073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (202018753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p202018753, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1297_3 : Closed 106845 107008 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (15187, 1), (4848450073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p15187, List.forall_mem_cons.mpr ⟨p4848450073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4466989 : Nat.Prime 4466989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (17, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357350186023 : Nat.Prime 357350186023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (67, 1), (199, 1), (4466989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4466989, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1303_3 : Closed 106845 107008 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (163, 1), (357350186023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p357350186023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p203719559 : Nat.Prime 203719559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (19, 1), (37, 1), (2957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67227454471 : Nat.Prime 67227454471 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (203719559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p203719559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1307_1 : Closed 106845 107008 1307 1 := by
  apply close_record _ _ _ _ [(7, 1), (113, 1), (367, 1), (67227454471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p67227454471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102761 : Nat.Prime 102761 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (7, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23429509 : Nat.Prime 23429509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (102761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p102761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p412171922329 : Nat.Prime 412171922329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (733, 1), (23429509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p23429509, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1307_3 : Closed 106845 107008 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (5261, 1), (412171922329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5261, List.forall_mem_cons.mpr ⟨p412171922329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p971 : Nat.Prime 971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3918851 : Nat.Prime 3918851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7837703 : Nat.Prime 7837703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3918851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3918851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5893952657 : Nat.Prime 5893952657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (47, 1), (7837703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p7837703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106845_1319_1 : Closed 106845 107008 1319 1 := by
  apply close_record _ _ _ _ [(23, 1), (151, 1), (971, 1), (5893952657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p971, List.forall_mem_cons.mpr ⟨p5893952657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9491 : Nat.Prime 9491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136043 : Nat.Prime 136043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1710409 : Nat.Prime 1710409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (10181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1319_3 : Closed 106845 107008 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (9491, 1), (136043, 1), (1710409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9491, List.forall_mem_cons.mpr ⟨p136043, List.forall_mem_cons.mpr ⟨p1710409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p748405451 : Nat.Prime 748405451 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (13, 1), (17, 1), (89, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p736192970850583 : Nat.Prime 736192970850583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1), (211, 1), (748405451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p748405451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1367_1 : Closed 106845 107008 1367 1 := by
  apply close_record _ _ _ _ [(29, 1), (736192970850583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p736192970850583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9973 : Nat.Prime 9973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41081167 : Nat.Prime 41081167 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (7, 1), (571, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79286652311 : Nat.Prime 79286652311 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (193, 1), (41081167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p41081167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1367_3 : Closed 106845 107008 1367 3 := by
  apply close_record _ _ _ _ [(3, 3), (9973, 1), (79286652311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9973, List.forall_mem_cons.mpr ⟨p79286652311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14287873 : Nat.Prime 14287873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13267 : Nat.Prime 13267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115953581 : Nat.Prime 115953581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1), (13267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p13267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106845_1373_1 : Closed 106845 107008 1373 1 := by
  apply close_record _ _ _ _ [(13, 1), (14287873, 1), (115953581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14287873, List.forall_mem_cons.mpr ⟨p115953581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R59
end Zelinsky.Seven.General
