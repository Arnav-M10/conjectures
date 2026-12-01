import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R87
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p1087487 : Nat.Prime 1087487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (47, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4652269387 : Nat.Prime 4652269387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (31, 1), (1087487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1087487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1926039526219 : Nat.Prime 1926039526219 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (23, 1), (4652269387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4652269387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_769_3 : Closed 188445 188928 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (1213, 1), (1926039526219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p1926039526219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63103 : Nat.Prime 63103 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_773_3 : Closed 188445 188928 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (101, 1), (3307, 1), (3613, 1), (63103, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_cons.mpr ⟨p63103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p773909 : Nat.Prime 773909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16451 : Nat.Prime 16451 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3290201 : Nat.Prime 3290201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (16451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p16451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_787_3 : Closed 188445 188928 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 2), (773909, 1), (3290201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p773909, List.forall_mem_cons.mpr ⟨p3290201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10151 : Nat.Prime 10151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15907 : Nat.Prime 15907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42628596649 : Nat.Prime 42628596649 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (11, 1), (10151, 1), (15907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p10151, List.forall_mem_cons.mpr ⟨p15907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p228148249265449 : Nat.Prime 228148249265449 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (223, 1), (42628596649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p42628596649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_797_3 : Closed 188445 188928 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (228148249265449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p228148249265449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18257 : Nat.Prime 18257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9294209 : Nat.Prime 9294209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 1), (11, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_809_3 : Closed 188445 188928 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (311, 1), (18257, 1), (9294209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p18257, List.forall_mem_cons.mpr ⟨p9294209, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p876257 : Nat.Prime 876257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (139, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1116351419 : Nat.Prime 1116351419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (876257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p876257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_823_3 : Closed 188445 188928 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (29, 1), (241, 1), (1116351419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1116351419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6217 : Nat.Prime 6217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23090387 : Nat.Prime 23090387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (107, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p207864651297593 : Nat.Prime 207864651297593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (181, 1), (6217, 1), (23090387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p6217, List.forall_mem_cons.mpr ⟨p23090387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_827_3 : Closed 188445 188928 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (207864651297593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p207864651297593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81767531 : Nat.Prime 81767531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (23, 2), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13183 : Nat.Prime 13183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_829_3 : Closed 188445 188928 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (229, 1), (81767531, 1), (13183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p81767531, List.forall_mem_cons.mpr ⟨p13183, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4903 : Nat.Prime 4903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1604003 : Nat.Prime 1604003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (41, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p353653 : Nat.Prime 353653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_839_3 : Closed 188445 188928 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (4903, 1), (1604003, 1), (353653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4903, List.forall_mem_cons.mpr ⟨p1604003, List.forall_mem_cons.mpr ⟨p353653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60821 : Nat.Prime 60821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7019 : Nat.Prime 7019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51803 : Nat.Prime 51803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3636052571 : Nat.Prime 3636052571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7019, 1), (51803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7019, List.forall_mem_cons.mpr ⟨p51803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_853_3 : Closed 188445 188928 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (60821, 1), (3636052571, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p60821, List.forall_mem_cons.mpr ⟨p3636052571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2070479 : Nat.Prime 2070479 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (421, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53907457 : Nat.Prime 53907457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (41, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2901970699209479 : Nat.Prime 2901970699209479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (2070479, 1), (53907457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2070479, List.forall_mem_cons.mpr ⟨p53907457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_857_3 : Closed 188445 188928 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (2901970699209479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2901970699209479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38652557 : Nat.Prime 38652557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (733, 1), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p13183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377147 : Nat.Prime 377147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p75429401 : Nat.Prime 75429401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (377147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p377147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_859_3 : Closed 188445 188928 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (38652557, 1), (75429401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38652557, List.forall_mem_cons.mpr ⟨p75429401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p267593 : Nat.Prime 267593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32633 : Nat.Prime 32633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4079, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p166624099 : Nat.Prime 166624099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1), (32633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p32633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p267524655142243 : Nat.Prime 267524655142243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (267593, 1), (166624099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p267593, List.forall_mem_cons.mpr ⟨p166624099, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_863_3 : Closed 188445 188928 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (267524655142243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p267524655142243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63097 : Nat.Prime 63097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2215307 : Nat.Prime 2215307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1019, 1), (1087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31014299 : Nat.Prime 31014299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (2215307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2215307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_877_3 : Closed 188445 188928 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (1553, 1), (63097, 1), (31014299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p63097, List.forall_mem_cons.mpr ⟨p31014299, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15017 : Nat.Prime 15017 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p291007 : Nat.Prime 291007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_883_3 : Closed 188445 188928 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (587, 1), (1201, 1), (15017, 1), (291007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p15017, List.forall_mem_cons.mpr ⟨p291007, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37657 : Nat.Prime 37657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5159766841 : Nat.Prime 5159766841 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (107, 1), (251, 1), (1601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82556269457 : Nat.Prime 82556269457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5159766841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5159766841, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed188445_887_3 : Closed 188445 188928 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (37657, 1), (82556269457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37657, List.forall_mem_cons.mpr ⟨p82556269457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6551 : Nat.Prime 6551 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52733 : Nat.Prime 52733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p738263 : Nat.Prime 738263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (52733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_907_3 : Closed 188445 188928 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (29, 1), (43, 1), (6551, 1), (738263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6551, List.forall_mem_cons.mpr ⟨p738263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p620731 : Nat.Prime 620731 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 3), (5, 1), (11, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5839 : Nat.Prime 5839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23357 : Nat.Prime 23357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p260971451407 : Nat.Prime 260971451407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (620731, 1), (23357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p620731, List.forall_mem_cons.mpr ⟨p23357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p310034084271517 : Nat.Prime 310034084271517 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (11, 1), (260971451407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p260971451407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_929_3 : Closed 188445 188928 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (310034084271517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p310034084271517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37871 : Nat.Prime 37871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p139333 : Nat.Prime 139333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91610890169 : Nat.Prime 91610890169 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 1), (59, 1), (199, 1), (139333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p139333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_937_3 : Closed 188445 188928 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (37871, 1), (91610890169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37871, List.forall_mem_cons.mpr ⟨p91610890169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59575297 : Nat.Prime 59575297 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 10), (3, 1), (11, 1), (41, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3543884440583789 : Nat.Prime 3543884440583789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 3), (191, 1), (227, 1), (59575297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p59575297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_947_3 : Closed 188445 188928 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (3543884440583789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3543884440583789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2528849 : Nat.Prime 2528849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (67, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23954621 : Nat.Prime 23954621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (389, 1), (3079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_967_3 : Closed 188445 188928 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (2528849, 1), (23954621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2528849, List.forall_mem_cons.mpr ⟨p23954621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14407 : Nat.Prime 14407 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (7, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p395529779 : Nat.Prime 395529779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (37, 1), (53, 1), (14407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p14407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_977_3 : Closed 188445 188928 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (191, 1), (1019, 1), (395529779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p395529779, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10909 : Nat.Prime 10909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1368271 : Nat.Prime 1368271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (23, 1), (661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_983_3 : Closed 188445 188928 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (1789, 1), (10909, 1), (1368271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_cons.mpr ⟨p10909, List.forall_mem_cons.mpr ⟨p1368271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14947 : Nat.Prime 14947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (47, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41617 : Nat.Prime 41617 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9062351453 : Nat.Prime 9062351453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (101, 1), (41617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p41617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_997_3 : Closed 188445 188928 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (14947, 1), (9062351453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p14947, List.forall_mem_cons.mpr ⟨p9062351453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2719 : Nat.Prime 2719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234639965981 : Nat.Prime 234639965981 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (7, 1), (17, 1), (101, 1), (359, 1), (2719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p2719, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1009_3 : Closed 188445 188928 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1319, 1), (234639965981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_cons.mpr ⟨p234639965981, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4139 : Nat.Prime 4139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33113 : Nat.Prime 33113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (4139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4139, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed188445_1013_3 : Closed 188445 188928 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (509, 1), (6323, 1), (38053, 1), (33113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨Certs.p6323, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_cons.mpr ⟨p33113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1071977 : Nat.Prime 1071977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p186007 : Nat.Prime 186007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1860071 : Nat.Prime 1860071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (186007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p186007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11160427 : Nat.Prime 11160427 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (1860071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1860071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_1019_3 : Closed 188445 188928 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (1071977, 1), (11160427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1071977, List.forall_mem_cons.mpr ⟨p11160427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93263 : Nat.Prime 93263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30403739 : Nat.Prime 30403739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (93263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p93263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p912112171 : Nat.Prime 912112171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (30403739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30403739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1033_3 : Closed 188445 188928 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (157, 1), (601, 1), (912112171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p912112171, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3907 : Nat.Prime 3907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80772469 : Nat.Prime 80772469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (953, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1039_3 : Closed 188445 188928 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1229, 1), (3907, 1), (80772469, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p3907, List.forall_mem_cons.mpr ⟨p80772469, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2780837 : Nat.Prime 2780837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1), (1033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1304309 : Nat.Prime 1304309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (19181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_1049_3 : Closed 188445 188928 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (109, 1), (2780837, 1), (1304309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p2780837, List.forall_mem_cons.mpr ⟨p1304309, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p237217 : Nat.Prime 237217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156131 : Nat.Prime 156131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1249049 : Nat.Prime 1249049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (156131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p156131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9992393 : Nat.Prime 9992393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1249049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1249049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119908717 : Nat.Prime 119908717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (9992393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9992393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_1063_3 : Closed 188445 188928 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (237217, 1), (119908717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p237217, List.forall_mem_cons.mpr ⟨p119908717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2177501 : Nat.Prime 2177501 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 4), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5443 : Nat.Prime 5443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21773 : Nat.Prime 21773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5443, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2395031 : Nat.Prime 2395031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (21773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p21773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2074096847 : Nat.Prime 2074096847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (433, 1), (2395031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p2395031, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_1069_3 : Closed 188445 188928 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (2177501, 1), (2074096847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2177501, List.forall_mem_cons.mpr ⟨p2074096847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5987 : Nat.Prime 5987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82913 : Nat.Prime 82913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p379741541 : Nat.Prime 379741541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (229, 1), (82913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p82913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59999163479 : Nat.Prime 59999163479 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (79, 1), (379741541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p379741541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed188445_1087_3 : Closed 188445 188928 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (5987, 1), (59999163479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_cons.mpr ⟨p59999163479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43313 : Nat.Prime 43313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (2707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p86627 : Nat.Prime 86627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p43313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81462991277 : Nat.Prime 81462991277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (233, 1), (1009, 1), (86627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p86627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1093_3 : Closed 188445 188928 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (479, 1), (81462991277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p81462991277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9722269 : Nat.Prime 9722269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (37, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15780701 : Nat.Prime 15780701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (13, 1), (61, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1097_3 : Closed 188445 188928 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (9722269, 1), (15780701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9722269, List.forall_mem_cons.mpr ⟨p15780701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4877 : Nat.Prime 4877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10949 : Nat.Prime 10949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67815806711 : Nat.Prime 67815806711 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (127, 1), (4877, 1), (10949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p4877, List.forall_mem_cons.mpr ⟨p10949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1103_3 : Closed 188445 188928 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1447, 1), (67815806711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p67815806711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p549257 : Nat.Prime 549257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (71, 1), (967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165293 : Nat.Prime 165293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p330587 : Nat.Prime 330587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (165293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p165293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1815772238591 : Nat.Prime 1815772238591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (549257, 1), (330587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p549257, List.forall_mem_cons.mpr ⟨p330587, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1109_3 : Closed 188445 188928 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (2677, 1), (1815772238591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2677, List.forall_mem_cons.mpr ⟨p1815772238591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2265499 : Nat.Prime 2265499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1117_3 : Closed 188445 188928 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (89, 1), (113, 1), (631, 1), (2265499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p2265499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31859 : Nat.Prime 31859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1919917 : Nat.Prime 1919917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (29, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5037806449770487 : Nat.Prime 5037806449770487 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (37, 1), (53, 1), (31859, 1), (1919917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p31859, List.forall_mem_cons.mpr ⟨p1919917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1129_3 : Closed 188445 188928 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (5037806449770487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5037806449770487, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6451 : Nat.Prime 6451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67411 : Nat.Prime 67411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1578495977 : Nat.Prime 1578495977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2927, 1), (67411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p67411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p814503924133 : Nat.Prime 814503924133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (1578495977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1578495977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1153_3 : Closed 188445 188928 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (6451, 1), (814503924133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6451, List.forall_mem_cons.mpr ⟨p814503924133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24989 : Nat.Prime 24989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6247, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1120061927 : Nat.Prime 1120061927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (1447, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1447, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed188445_1163_3 : Closed 188445 188928 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (24989, 1), (1120061927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p24989, List.forall_mem_cons.mpr ⟨p1120061927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20357 : Nat.Prime 20357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p662527 : Nat.Prime 662527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26501081 : Nat.Prime 26501081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (662527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p662527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112417585603 : Nat.Prime 112417585603 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (7, 1), (101, 1), (26501081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p26501081, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_757_3 : Closed 189465 189952 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (20357, 1), (112417585603, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20357, List.forall_mem_cons.mpr ⟨p112417585603, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214003 : Nat.Prime 214003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20323487 : Nat.Prime 20323487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (109, 1), (1759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_769_3 : Closed 189465 189952 769 3 := by
  apply close_record _ _ _ _ [(3, 3), (181, 1), (214003, 1), (20323487, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p214003, List.forall_mem_cons.mpr ⟨p20323487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p115811 : Nat.Prime 115811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (37, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p767131 : Nat.Prime 767131 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_773_1 : Closed 189465 189952 773 1 := by
  apply close_record _ _ _ _ [(103, 1), (2347, 1), (115811, 1), (767131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨p115811, List.forall_mem_cons.mpr ⟨p767131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p535013 : Nat.Prime 535013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (2267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8063715937 : Nat.Prime 8063715937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (157, 1), (535013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p535013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p795437194889429 : Nat.Prime 795437194889429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (271, 1), (8063715937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p8063715937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_773_3 : Closed 189465 189952 773 3 := by
  apply close_record _ _ _ _ [(3, 3), (795437194889429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p795437194889429, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p704059 : Nat.Prime 704059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (271, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6070396699 : Nat.Prime 6070396699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (479, 1), (704059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p704059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2804523274939 : Nat.Prime 2804523274939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (6070396699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6070396699, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p824529842832067 : Nat.Prime 824529842832067 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (2804523274939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2804523274939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_787_3 : Closed 189465 189952 787 3 := by
  apply close_record _ _ _ _ [(3, 3), (824529842832067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p824529842832067, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1007277641 : Nat.Prime 1007277641 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (23, 1), (37, 1), (127, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22667053 : Nat.Prime 22667053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (23, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_797_1 : Closed 189465 189952 797 1 := by
  apply close_record _ _ _ _ [(1007277641, 1), (22667053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1007277641, List.forall_mem_cons.mpr ⟨p22667053, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p16249 : Nat.Prime 16249 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1158961 : Nat.Prime 1158961 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26020992373 : Nat.Prime 26020992373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1871, 1), (1158961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_cons.mpr ⟨p1158961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p156125954239 : Nat.Prime 156125954239 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (26020992373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26020992373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_797_3 : Closed 189465 189952 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (16249, 1), (156125954239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16249, List.forall_mem_cons.mpr ⟨p156125954239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2557 : Nat.Prime 2557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p393779 : Nat.Prime 393779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (2557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3150233 : Nat.Prime 3150233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (393779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p393779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6300467 : Nat.Prime 6300467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3150233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3150233, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p998897 : Nat.Prime 998897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (149, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3733876987 : Nat.Prime 3733876987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (998897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p998897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_809_1 : Closed 189465 189952 809 1 := by
  apply close_record _ _ _ _ [(6300467, 1), (3733876987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p6300467, List.forall_mem_cons.mpr ⟨p3733876987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8443 : Nat.Prime 8443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8982500472793 : Nat.Prime 8982500472793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 3), (7, 1), (11, 1), (47, 1), (1361, 1), (8443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨p8443, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_809_3 : Closed 189465 189952 809 3 := by
  apply close_record _ _ _ _ [(3, 3), (97, 1), (8982500472793, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p8982500472793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78193 : Nat.Prime 78193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4724383 : Nat.Prime 4724383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (37, 1), (1637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1637, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_823_3 : Closed 189465 189952 823 3 := by
  apply close_record _ _ _ _ [(3, 3), (2441, 1), (78193, 1), (4724383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_cons.mpr ⟨p78193, List.forall_mem_cons.mpr ⟨p4724383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1279 : Nat.Prime 1279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12791 : Nat.Prime 12791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (1279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20431 : Nat.Prime 20431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81151933 : Nat.Prime 81151933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (331, 1), (20431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p20431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p324607733 : Nat.Prime 324607733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (81151933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p81151933, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_827_1 : Closed 189465 189952 827 1 := by
  apply close_record _ _ _ _ [(31, 1), (191, 1), (12791, 1), (324607733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p12791, List.forall_mem_cons.mpr ⟨p324607733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98437873 : Nat.Prime 98437873 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (13, 1), (73, 1), (2161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p2161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p910530834551147 : Nat.Prime 910530834551147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (272053, 1), (98437873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p272053, List.forall_mem_cons.mpr ⟨p98437873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_827_3 : Closed 189465 189952 827 3 := by
  apply close_record _ _ _ _ [(3, 3), (910530834551147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p910530834551147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p423257 : Nat.Prime 423257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (191, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_829_3 : Closed 189465 189952 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (379, 1), (433, 1), (919, 1), (423257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p423257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2235791 : Nat.Prime 2235791 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (47, 1), (67, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5245165687 : Nat.Prime 5245165687 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1), (2235791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2235791, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_839_1 : Closed 189465 189952 839 1 := by
  apply close_record _ _ _ _ [(1307, 1), (3691, 1), (5245165687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_cons.mpr ⟨p5245165687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2187901 : Nat.Prime 2187901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2001583 : Nat.Prime 2001583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 2), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12009499 : Nat.Prime 12009499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2001583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2001583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_839_3 : Closed 189465 189952 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (2187901, 1), (12009499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2187901, List.forall_mem_cons.mpr ⟨p12009499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3187 : Nat.Prime 3187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p248587 : Nat.Prime 248587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (3187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17402134065401 : Nat.Prime 17402134065401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (7, 1), (31, 1), (1613, 1), (248587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_cons.mpr ⟨p248587, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_853_3 : Closed 189465 189952 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (17402134065401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p17402134065401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25903 : Nat.Prime 25903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p101293 : Nat.Prime 101293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6253019477 : Nat.Prime 6253019477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (23, 1), (61, 1), (101293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p101293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_857_1 : Closed 189465 189952 857 1 := by
  apply close_record _ _ _ _ [(163, 1), (25903, 1), (6253019477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p25903, List.forall_mem_cons.mpr ⟨p6253019477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8311 : Nat.Prime 8311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p299197 : Nat.Prime 299197 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (8311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7180729 : Nat.Prime 7180729 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (299197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p299197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134471 : Nat.Prime 134471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p408522899 : Nat.Prime 408522899 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 2), (31, 1), (134471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p134471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_857_3 : Closed 189465 189952 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (7180729, 1), (408522899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7180729, List.forall_mem_cons.mpr ⟨p408522899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p352931 : Nat.Prime 352931 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (29, 1), (1217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p705863 : Nat.Prime 705863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (352931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p352931, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1411727 : Nat.Prime 1411727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (705863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p705863, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_859_3 : Closed 189465 189952 859 3 := by
  apply close_record _ _ _ _ [(3, 6), (73, 1), (89, 1), (3967, 1), (1411727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p3967, List.forall_mem_cons.mpr ⟨p1411727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16424623 : Nat.Prime 16424623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (23, 1), (97, 1), (409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p523485584257 : Nat.Prime 523485584257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (83, 1), (16424623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p16424623, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_863_1 : Closed 189465 189952 863 1 := by
  apply close_record _ _ _ _ [(199, 1), (257, 1), (523485584257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p523485584257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p425701 : Nat.Prime 425701 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (5, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6079 : Nat.Prime 6079 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p389057 : Nat.Prime 389057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (6079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6079, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_863_3 : Closed 189465 189952 863 3 := by
  apply close_record _ _ _ _ [(3, 3), (5987, 1), (425701, 1), (389057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5987, List.forall_mem_cons.mpr ⟨p425701, List.forall_mem_cons.mpr ⟨p389057, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50119 : Nat.Prime 50119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18397 : Nat.Prime 18397 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73589 : Nat.Prime 73589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18397, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p147179 : Nat.Prime 147179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p73589, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p304954889 : Nat.Prime 304954889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (37, 1), (147179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p147179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_877_3 : Closed 189465 189952 877 3 := by
  apply close_record _ _ _ _ [(3, 3), (67, 1), (50119, 1), (304954889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p50119, List.forall_mem_cons.mpr ⟨p304954889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p102931 : Nat.Prime 102931 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (47, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_883_3 : Closed 189465 189952 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (601, 1), (659, 1), (967, 1), (102931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨p102931, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p420272711 : Nat.Prime 420272711 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (277, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_887_1 : Closed 189465 189952 887 1 := by
  apply close_record _ _ _ _ [(191, 1), (463, 1), (761, 1), (420272711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p420272711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6131 : Nat.Prime 6131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110359 : Nat.Prime 110359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (6131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1556069 : Nat.Prime 1556069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (73, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3142589803509301 : Nat.Prime 3142589803509301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (61, 1), (110359, 1), (1556069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p110359, List.forall_mem_cons.mpr ⟨p1556069, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_887_3 : Closed 189465 189952 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (3142589803509301, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3142589803509301, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14293 : Nat.Prime 14293 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4962053 : Nat.Prime 4962053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (541, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p229901839597 : Nat.Prime 229901839597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (13, 1), (4962053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4962053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_907_3 : Closed 189465 189952 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (14293, 1), (229901839597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14293, List.forall_mem_cons.mpr ⟨p229901839597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34777333 : Nat.Prime 34777333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (83, 1), (103, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_929_1 : Closed 189465 189952 929 1 := by
  apply close_record _ _ _ _ [(131, 1), (149, 1), (34777333, 1), (45707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p34777333, List.forall_mem_cons.mpr ⟨Certs.p45707, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2749 : Nat.Prime 2749 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6551231 : Nat.Prime 6551231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (31, 1), (3019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p78614773 : Nat.Prime 78614773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (6551231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6551231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p864448043909 : Nat.Prime 864448043909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2749, 1), (78614773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2749, List.forall_mem_cons.mpr ⟨p78614773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1728896087819 : Nat.Prime 1728896087819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (864448043909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p864448043909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3457792175639 : Nat.Prime 3457792175639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1728896087819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1728896087819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_929_3 : Closed 189465 189952 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (997, 1), (3457792175639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_cons.mpr ⟨p3457792175639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40993 : Nat.Prime 40993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p756967 : Nat.Prime 756967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p113021 : Nat.Prime 113021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (5651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p5651, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_937_3 : Closed 189465 189952 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (40993, 1), (756967, 1), (113021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40993, List.forall_mem_cons.mpr ⟨p756967, List.forall_mem_cons.mpr ⟨p113021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226601 : Nat.Prime 226601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17807 : Nat.Prime 17807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8155607 : Nat.Prime 8155607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (229, 1), (17807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p17807, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32241406571724923 : Nat.Prime 32241406571724923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (13, 1), (61, 1), (226601, 1), (8155607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p226601, List.forall_mem_cons.mpr ⟨p8155607, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_947_1 : Closed 189465 189952 947 1 := by
  apply close_record _ _ _ _ [(32241406571724923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p32241406571724923, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p78989 : Nat.Prime 78989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p398227 : Nat.Prime 398227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_947_3 : Closed 189465 189952 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (1867, 1), (78989, 1), (398227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p78989, List.forall_mem_cons.mpr ⟨p398227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55117 : Nat.Prime 55117 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203518621 : Nat.Prime 203518621 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 2), (5, 1), (353, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_967_3 : Closed 189465 189952 967 3 := by
  apply close_record _ _ _ _ [(3, 4), (37, 1), (55117, 1), (203518621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p55117, List.forall_mem_cons.mpr ⟨p203518621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3807701 : Nat.Prime 3807701 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (13, 1), (29, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35876158823 : Nat.Prime 35876158823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (673, 1), (3807701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p3807701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71752317647 : Nat.Prime 71752317647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (35876158823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p35876158823, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_977_1 : Closed 189465 189952 977 1 := by
  apply close_record _ _ _ _ [(463, 1), (1033, 1), (71752317647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨Certs.p1033, List.forall_mem_cons.mpr ⟨p71752317647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5521 : Nat.Prime 5521 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5351 : Nat.Prime 5351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34449739 : Nat.Prime 34449739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (37, 1), (5351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p5351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21302065010129 : Nat.Prime 21302065010129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (5521, 1), (34449739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5521, List.forall_mem_cons.mpr ⟨p34449739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_977_3 : Closed 189465 189952 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (21302065010129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p21302065010129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120647 : Nat.Prime 120647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (179, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p745397 : Nat.Prime 745397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (307, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p658930949 : Nat.Prime 658930949 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (13, 1), (17, 1), (745397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p745397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_983_1 : Closed 189465 189952 983 1 := by
  apply close_record _ _ _ _ [(19, 1), (23, 1), (120647, 1), (658930949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p120647, List.forall_mem_cons.mpr ⟨p658930949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172589 : Nat.Prime 172589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4525289102849 : Nat.Prime 4525289102849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (83, 1), (617, 1), (172589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p172589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_983_3 : Closed 189465 189952 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (853, 1), (4525289102849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨p4525289102849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p159811 : Nat.Prime 159811 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3970862528935711 : Nat.Prime 3970862528935711 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1), (97, 1), (197, 1), (487, 1), (159811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p159811, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_997_3 : Closed 189465 189952 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (3970862528935711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3970862528935711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15783563 : Nat.Prime 15783563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (181, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1009_3 : Closed 189465 189952 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (2017, 1), (2971, 1), (15783563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p15783563, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71089 : Nat.Prime 71089 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p121609 : Nat.Prime 121609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131824157 : Nat.Prime 131824157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (271, 1), (121609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p121609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_1013_1 : Closed 189465 189952 1013 1 := by
  apply close_record _ _ _ _ [(31, 1), (127, 1), (71089, 1), (131824157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p71089, List.forall_mem_cons.mpr ⟨p131824157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8419 : Nat.Prime 8419 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2205779 : Nat.Prime 2205779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (8419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p8419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2659 : Nat.Prime 2659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5264821 : Nat.Prime 5264821 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (2659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1013_3 : Closed 189465 189952 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (353, 1), (2205779, 1), (5264821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p2205779, List.forall_mem_cons.mpr ⟨p5264821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117841 : Nat.Prime 117841 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5749 : Nat.Prime 5749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1575227 : Nat.Prime 1575227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (137, 1), (5749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p5749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89100635955361 : Nat.Prime 89100635955361 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (5, 1), (117841, 1), (1575227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p117841, List.forall_mem_cons.mpr ⟨p1575227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1019_1 : Closed 189465 189952 1019 1 := by
  apply close_record _ _ _ _ [(419, 1), (89100635955361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p89100635955361, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p145289 : Nat.Prime 145289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (13, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21559 : Nat.Prime 21559 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70307281477747 : Nat.Prime 70307281477747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (43, 1), (145289, 1), (21559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p145289, List.forall_mem_cons.mpr ⟨p21559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1019_3 : Closed 189465 189952 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (70307281477747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p70307281477747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9749 : Nat.Prime 9749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5563 : Nat.Prime 5563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1406014873 : Nat.Prime 1406014873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (10531, 1), (5563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p10531, List.forall_mem_cons.mpr ⟨p5563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1033_3 : Closed 189465 189952 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (9749, 1), (1406014873, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p9749, List.forall_mem_cons.mpr ⟨p1406014873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66853 : Nat.Prime 66853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16846957 : Nat.Prime 16846957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (66853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p66853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7297192036723 : Nat.Prime 7297192036723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (10313, 1), (16846957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_cons.mpr ⟨p16846957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1039_3 : Closed 189465 189952 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (197, 1), (7297192036723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p7297192036723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p756919 : Nat.Prime 756919 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (107, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39564860209998449 : Nat.Prime 39564860209998449 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (13, 1), (263, 1), (947, 1), (1009, 1), (756919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p756919, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1049_1 : Closed 189465 189952 1049 1 := by
  apply close_record _ _ _ _ [(39564860209998449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p39564860209998449, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41594191 : Nat.Prime 41594191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (241, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1049_3 : Closed 189465 189952 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (389, 1), (2801, 1), (41594191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p41594191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17029 : Nat.Prime 17029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65111 : Nat.Prime 65111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (17, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p268323602999 : Nat.Prime 268323602999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 2), (17029, 1), (65111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17029, List.forall_mem_cons.mpr ⟨p65111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6439766471977 : Nat.Prime 6439766471977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (268323602999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p268323602999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_1063_3 : Closed 189465 189952 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (701, 1), (6439766471977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨p6439766471977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p20479 : Nat.Prime 20479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1310657 : Nat.Prime 1310657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (20479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10485257 : Nat.Prime 10485257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1310657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1310657, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_1069_3 : Closed 189465 189952 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (2447, 1), (2917, 1), (10485257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p10485257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1572501937 : Nat.Prime 1572501937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (47, 1), (181, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p194990240189 : Nat.Prime 194990240189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (1572501937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1572501937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_1087_3 : Closed 189465 189952 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (563, 1), (194990240189, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p194990240189, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p230827 : Nat.Prime 230827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p144036049 : Nat.Prime 144036049 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (13, 1), (230827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p230827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1093_3 : Closed 189465 189952 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (2293, 1), (4817, 1), (144036049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_cons.mpr ⟨p144036049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52783 : Nat.Prime 52783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (19, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p770467543 : Nat.Prime 770467543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (2777, 1), (3557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1138692473020733 : Nat.Prime 1138692473020733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (52783, 1), (770467543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p52783, List.forall_mem_cons.mpr ⟨p770467543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2277384946041467 : Nat.Prime 2277384946041467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1138692473020733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1138692473020733, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed189465_1097_1 : Closed 189465 189952 1097 1 := by
  apply close_record _ _ _ _ [(19, 1), (2277384946041467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2277384946041467, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2393 : Nat.Prime 2393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181001369 : Nat.Prime 181001369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3491, 1), (6481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43313627601701 : Nat.Prime 43313627601701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (2393, 1), (181001369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2393, List.forall_mem_cons.mpr ⟨p181001369, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1097_3 : Closed 189465 189952 1097 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (43313627601701, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p43313627601701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8287 : Nat.Prime 8287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192437813551 : Nat.Prime 192437813551 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (149, 1), (1039, 1), (8287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p8287, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1103_1 : Closed 189465 189952 1103 1 := by
  apply close_record _ _ _ _ [(103, 1), (2207, 1), (192437813551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2207, List.forall_mem_cons.mpr ⟨p192437813551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2687 : Nat.Prime 2687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64489 : Nat.Prime 64489 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (2687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3353429 : Nat.Prime 3353429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (64489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p64489, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4889 : Nat.Prime 4889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68447 : Nat.Prime 68447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1449433673 : Nat.Prime 1449433673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2647, 1), (68447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_cons.mpr ⟨p68447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed189465_1103_3 : Closed 189465 189952 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (3353429, 1), (1449433673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3353429, List.forall_mem_cons.mpr ⟨p1449433673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44222589680074829 : Nat.Prime 44222589680074829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 1), (23, 2), (41, 1), (97, 1), (109, 1), (283, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1109_1 : Closed 189465 189952 1109 1 := by
  apply close_record _ _ _ _ [(44222589680074829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p44222589680074829, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4483 : Nat.Prime 4483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2733307861 : Nat.Prime 2733307861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (83, 1), (457, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1109_3 : Closed 189465 189952 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (401, 1), (4483, 1), (2733307861, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p4483, List.forall_mem_cons.mpr ⟨p2733307861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4219 : Nat.Prime 4219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13229 : Nat.Prime 13229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7369 : Nat.Prime 7369 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89312281 : Nat.Prime 89312281 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (101, 1), (7369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1117_3 : Closed 189465 189952 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (4219, 1), (13229, 1), (89312281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4219, List.forall_mem_cons.mpr ⟨p13229, List.forall_mem_cons.mpr ⟨p89312281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28597 : Nat.Prime 28597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171583 : Nat.Prime 171583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (28597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1029499 : Nat.Prime 1029499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (171583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p171583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24967409749 : Nat.Prime 24967409749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (47, 1), (1029499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1029499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1129_3 : Closed 189465 189952 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (131, 1), (173, 1), (24967409749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p24967409749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6823 : Nat.Prime 6823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14423 : Nat.Prime 14423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7211, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p71595773 : Nat.Prime 71595773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (73, 1), (14423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p14423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1153_3 : Closed 189465 189952 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (131, 1), (6823, 1), (71595773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p6823, List.forall_mem_cons.mpr ⟨p71595773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59219 : Nat.Prime 59219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190803619 : Nat.Prime 190803619 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 2), (179, 1), (59219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p59219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1163_1 : Closed 189465 189952 1163 1 := by
  apply close_record _ _ _ _ [(29, 1), (1223, 1), (7187, 1), (190803619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_cons.mpr ⟨p190803619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p573101 : Nat.Prime 573101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (11, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p234971411 : Nat.Prime 234971411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (573101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p573101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1017896152453 : Nat.Prime 1017896152453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 2), (234971411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p234971411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed189465_1163_3 : Closed 189465 189952 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (5309, 1), (1017896152453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_cons.mpr ⟨p1017896152453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2915055819409 : Nat.Prime 2915055819409 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (79, 1), (523, 1), (1013, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_769_3 : Closed 193035 193536 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 2), (2915055819409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p2915055819409, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66977 : Nat.Prime 66977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p937679 : Nat.Prime 937679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (66977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p66977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p889780481323 : Nat.Prime 889780481323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (89, 1), (1777, 1), (937679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p937679, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p85418926207009 : Nat.Prime 85418926207009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (889780481323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p889780481323, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_773_3 : Closed 193035 193536 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (85418926207009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p85418926207009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p820007953 : Nat.Prime 820007953 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2377, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_787_3 : Closed 193035 193536 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (164809, 1), (820007953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p164809, List.forall_mem_cons.mpr ⟨p820007953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p312701 : Nat.Prime 312701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (53, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2633459843843093 : Nat.Prime 2633459843843093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (41, 1), (397, 1), (1069, 1), (312701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p312701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_797_3 : Closed 193035 193536 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (2633459843843093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2633459843843093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23677 : Nat.Prime 23677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (1973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66180697034329 : Nat.Prime 66180697034329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (127, 1), (239, 1), (1279, 1), (23677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1279, List.forall_mem_cons.mpr ⟨p23677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_809_3 : Closed 193035 193536 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (66180697034329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p66180697034329, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p636821 : Nat.Prime 636821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (1873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p318410501 : Nat.Prime 318410501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (636821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p636821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_823_3 : Closed 193035 193536 823 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (139, 1), (947, 1), (318410501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p318410501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p14083 : Nat.Prime 14083 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84499 : Nat.Prime 84499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (14083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2922107 : Nat.Prime 2922107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (317, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1157154373 : Nat.Prime 1157154373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (2922107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2922107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_827_3 : Closed 193035 193536 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (84499, 1), (1157154373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p84499, List.forall_mem_cons.mpr ⟨p1157154373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23743 : Nat.Prime 23743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2231843 : Nat.Prime 2231843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (23743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p23743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p214256929 : Nat.Prime 214256929 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (2231843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2231843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_829_3 : Closed 193035 193536 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (3121, 1), (4261, 1), (214256929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p214256929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p495973 : Nat.Prime 495973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p613471 : Nat.Prime 613471 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (11, 2), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13496363 : Nat.Prime 13496363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (613471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p613471, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26992727 : Nat.Prime 26992727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13496363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13496363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2918510705864879 : Nat.Prime 2918510705864879 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (109, 1), (495973, 1), (26992727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p495973, List.forall_mem_cons.mpr ⟨p26992727, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_839_3 : Closed 193035 193536 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (2918510705864879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2918510705864879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24509 : Nat.Prime 24509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26810879 : Nat.Prime 26810879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (71, 1), (349, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_853_3 : Closed 193035 193536 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (4591, 1), (24509, 1), (26810879, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4591, List.forall_mem_cons.mpr ⟨p24509, List.forall_mem_cons.mpr ⟨p26810879, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p813847 : Nat.Prime 813847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 2), (19, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31393386264209 : Nat.Prime 31393386264209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (503, 1), (4793, 1), (813847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_cons.mpr ⟨p813847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_857_3 : Closed 193035 193536 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (31393386264209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p31393386264209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96293 : Nat.Prime 96293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91478351 : Nat.Prime 91478351 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 2), (19, 1), (96293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p96293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15373851669061 : Nat.Prime 15373851669061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2801, 1), (91478351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p91478351, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_859_3 : Closed 193035 193536 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (199, 1), (15373851669061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p15373851669061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134269 : Nat.Prime 134269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17800619 : Nat.Prime 17800619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (139, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162524849250749 : Nat.Prime 162524849250749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (134269, 1), (17800619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p134269, List.forall_mem_cons.mpr ⟨p17800619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_863_3 : Closed 193035 193536 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (162524849250749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p162524849250749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p82609 : Nat.Prime 82609 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (1721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7198199 : Nat.Prime 7198199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 4), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_877_3 : Closed 193035 193536 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (173, 1), (82609, 1), (7198199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p82609, List.forall_mem_cons.mpr ⟨p7198199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p391921 : Nat.Prime 391921 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p63397 : Nat.Prime 63397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77090753 : Nat.Prime 77090753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (19, 1), (63397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p63397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_883_3 : Closed 193035 193536 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (391921, 1), (77090753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p391921, List.forall_mem_cons.mpr ⟨p77090753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5051 : Nat.Prime 5051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30307 : Nat.Prime 30307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4725569 : Nat.Prime 4725569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (47, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66157967 : Nat.Prime 66157967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (4725569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4725569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_887_3 : Closed 193035 193536 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (1627, 1), (30307, 1), (66157967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p30307, List.forall_mem_cons.mpr ⟨p66157967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39937 : Nat.Prime 39937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239623 : Nat.Prime 239623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (39937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9619 : Nat.Prime 9619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14235158101 : Nat.Prime 14235158101 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 2), (4933, 1), (9619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p4933, List.forall_mem_cons.mpr ⟨p9619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_907_3 : Closed 193035 193536 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (239623, 1), (14235158101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p239623, List.forall_mem_cons.mpr ⟨p14235158101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p128993 : Nat.Prime 128993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2239 : Nat.Prime 2239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22391 : Nat.Prime 22391 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (2239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p619511 : Nat.Prime 619511 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (41, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1239023 : Nat.Prime 1239023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (619511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p619511, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed193035_929_3 : Closed 193035 193536 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (128993, 1), (22391, 1), (1239023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p128993, List.forall_mem_cons.mpr ⟨p22391, List.forall_mem_cons.mpr ⟨p1239023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p171439 : Nat.Prime 171439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (28573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p28573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3224607123097 : Nat.Prime 3224607123097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (31, 1), (53, 2), (171439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p171439, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_937_3 : Closed 193035 193536 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (1129, 1), (3224607123097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_cons.mpr ⟨p3224607123097, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2913997 : Nat.Prime 2913997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (139, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p689422550231 : Nat.Prime 689422550231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (59, 1), (401, 1), (2913997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p2913997, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p128232594342967 : Nat.Prime 128232594342967 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (31, 1), (689422550231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p689422550231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_947_3 : Closed 193035 193536 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (128232594342967, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p128232594342967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7951 : Nat.Prime 7951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p365747 : Nat.Prime 365747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (7951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2925977 : Nat.Prime 2925977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (365747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p365747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111187127 : Nat.Prime 111187127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2925977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2925977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21662365579157 : Nat.Prime 21662365579157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (919, 1), (111187127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨p111187127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_967_3 : Closed 193035 193536 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (21662365579157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p21662365579157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21107 : Nat.Prime 21107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p647047 : Nat.Prime 647047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (103, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37528727 : Nat.Prime 37528727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (647047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p647047, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_977_3 : Closed 193035 193536 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (263, 1), (21107, 1), (37528727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p21107, List.forall_mem_cons.mpr ⟨p37528727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p15131 : Nat.Prime 15131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68963 : Nat.Prime 68963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_983_3 : Closed 193035 193536 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (15131, 1), (68963, 1), (11003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p15131, List.forall_mem_cons.mpr ⟨p68963, List.forall_mem_cons.mpr ⟨Certs.p11003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38839 : Nat.Prime 38839 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p6473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13165178153 : Nat.Prime 13165178153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (6053, 1), (38839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p38839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p658258907651 : Nat.Prime 658258907651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (13165178153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13165178153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1316517815303 : Nat.Prime 1316517815303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (658258907651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p658258907651, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed193035_997_3 : Closed 193035 193536 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (101, 1), (1316517815303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1316517815303, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p273979 : Nat.Prime 273979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p492853 : Nat.Prime 492853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (67, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79842187 : Nat.Prime 79842187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (492853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p492853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed193035_1009_3 : Closed 193035 193536 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (273979, 1), (79842187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p273979, List.forall_mem_cons.mpr ⟨p79842187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p47093 : Nat.Prime 47093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2711 : Nat.Prime 2711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379541 : Nat.Prime 379541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (2711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p116898629 : Nat.Prime 116898629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11, 1), (379541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p379541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed193035_1013_3 : Closed 193035 193536 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (773, 1), (47093, 1), (116898629, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨p47093, List.forall_mem_cons.mpr ⟨p116898629, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R87
end Zelinsky.Seven.General
