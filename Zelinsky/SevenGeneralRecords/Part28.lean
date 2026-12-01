import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R28
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107377 : Nat.Prime 107377 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1718033 : Nat.Prime 1718033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (107377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p107377, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17909 : Nat.Prime 17909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 2), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87073559 : Nat.Prime 87073559 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 1), (17, 1), (17909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p17909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1567324063 : Nat.Prime 1567324063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (87073559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p87073559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7309_3 : Closed 70635 70656 7309 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (1718033, 1), (1567324063, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1718033, List.forall_mem_cons.mpr ⟨p1567324063, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1952267 : Nat.Prime 1952267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (181, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5582234169121 : Nat.Prime 5582234169121 := by
  apply prime_of_lucasCheck (a := 34) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1), (23, 1), (37, 1), (1952267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1952267, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7333_3 : Closed 70635 70656 7333 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (109, 1), (5582234169121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p5582234169121, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p310243 : Nat.Prime 310243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75881303 : Nat.Prime 75881303 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (17, 1), (37, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16086836237 : Nat.Prime 16086836237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (75881303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p75881303, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96521017423 : Nat.Prime 96521017423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (16086836237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16086836237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7349_3 : Closed 70635 70656 7349 3 := by
  apply close_record _ _ _ _ [(3, 2), (310243, 1), (96521017423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p310243, List.forall_mem_cons.mpr ⟨p96521017423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58889 : Nat.Prime 58889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p66554309 : Nat.Prime 66554309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2269, 1), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p180288568324247 : Nat.Prime 180288568324247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (58889, 1), (66554309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p58889, List.forall_mem_cons.mpr ⟨p66554309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7369_3 : Closed 70635 70656 7369 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (180288568324247, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p180288568324247, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12322889 : Nat.Prime 12322889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (983, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24645779 : Nat.Prime 24645779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12322889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12322889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p134707 : Nat.Prime 134707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (13, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p538829 : Nat.Prime 538829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (134707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p134707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1229607779 : Nat.Prime 1229607779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (538829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p538829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7393_3 : Closed 70635 70656 7393 3 := by
  apply close_record _ _ _ _ [(3, 2), (24645779, 1), (1229607779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24645779, List.forall_mem_cons.mpr ⟨p1229607779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2152753 : Nat.Prime 2152753 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (7, 1), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p289157329 : Nat.Prime 289157329 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (547, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7417_3 : Closed 70635 70656 7417 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (2152753, 1), (289157329, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2152753, List.forall_mem_cons.mpr ⟨p289157329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34211 : Nat.Prime 34211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205267 : Nat.Prime 205267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (34211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p192263 : Nat.Prime 192263 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (31, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149237232283 : Nat.Prime 149237232283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (29, 1), (1487, 1), (192263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_cons.mpr ⟨p192263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7433_3 : Closed 70635 70656 7433 3 := by
  apply close_record _ _ _ _ [(3, 2), (205267, 1), (149237232283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p205267, List.forall_mem_cons.mpr ⟨p149237232283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129011 : Nat.Prime 129011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8926993 : Nat.Prime 8926993 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (47, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7457_3 : Closed 70635 70656 7457 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (1409, 1), (129011, 1), (8926993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_cons.mpr ⟨p129011, List.forall_mem_cons.mpr ⟨p8926993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53149 : Nat.Prime 53149 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (43, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28579 : Nat.Prime 28579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1657583 : Nat.Prime 1657583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (28579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p28579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11845088119 : Nat.Prime 11845088119 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (397, 1), (1657583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p1657583, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7459_3 : Closed 70635 70656 7459 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (53149, 1), (11845088119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p53149, List.forall_mem_cons.mpr ⟨p11845088119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p357817 : Nat.Prime 357817 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (17, 1), (877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p176074753 : Nat.Prime 176074753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (7, 1), (23, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p30997249627946893 : Nat.Prime 30997249627946893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (357817, 1), (176074753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p357817, List.forall_mem_cons.mpr ⟨p176074753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7477_3 : Closed 70635 70656 7477 3 := by
  apply close_record _ _ _ _ [(3, 2), (30997249627946893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30997249627946893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13513 : Nat.Prime 13513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p320269 : Nat.Prime 320269 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (2053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48791560796179 : Nat.Prime 48791560796179 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1879, 1), (13513, 1), (320269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1879, List.forall_mem_cons.mpr ⟨p13513, List.forall_mem_cons.mpr ⟨p320269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7487_3 : Closed 70635 70656 7487 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (48791560796179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p48791560796179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6150941 : Nat.Prime 6150941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (79, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p302189 : Nat.Prime 302189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130112269689431 : Nat.Prime 130112269689431 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (6150941, 1), (302189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6150941, List.forall_mem_cons.mpr ⟨p302189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7489_3 : Closed 70635 70656 7489 3 := by
  apply close_record _ _ _ _ [(3, 2), (239, 1), (130112269689431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p130112269689431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1801673 : Nat.Prime 1801673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (113, 1), (1993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31179940142634739 : Nat.Prime 31179940142634739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2), (13, 1), (19, 2), (37, 1), (113, 1), (1801673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p1801673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7499_3 : Closed 70635 70656 7499 3 := by
  apply close_record _ _ _ _ [(3, 2), (31179940142634739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31179940142634739, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3937303 : Nat.Prime 3937303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (17, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7901 : Nat.Prime 7901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27748313 : Nat.Prime 27748313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (439, 1), (7901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p7901, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55496627 : Nat.Prime 55496627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27748313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27748313, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_7507_3 : Closed 70635 70656 7507 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (3937303, 1), (55496627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3937303, List.forall_mem_cons.mpr ⟨p55496627, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84237347 : Nat.Prime 84237347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (571, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7517_3 : Closed 70635 70656 7517 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (59, 1), (89, 1), (137, 1), (84237347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p84237347, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p678229 : Nat.Prime 678229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98429 : Nat.Prime 98429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p294696427 : Nat.Prime 294696427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (499, 1), (98429, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p98429, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7523_3 : Closed 70635 70656 7523 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (678229, 1), (294696427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p678229, List.forall_mem_cons.mpr ⟨p294696427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71341 : Nat.Prime 71341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41281 : Nat.Prime 41281 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 6), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13622731 : Nat.Prime 13622731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (41281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p41281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81736387 : Nat.Prime 81736387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13622731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13622731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p817363871 : Nat.Prime 817363871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (81736387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p81736387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7529_3 : Closed 70635 70656 7529 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (71341, 1), (817363871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p71341, List.forall_mem_cons.mpr ⟨p817363871, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p108109 : Nat.Prime 108109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3687881443 : Nat.Prime 3687881443 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (193, 1), (601, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7537_3 : Closed 70635 70656 7537 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (108109, 1), (3687881443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p108109, List.forall_mem_cons.mpr ⟨p3687881443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96259 : Nat.Prime 96259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (61, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p455701 : Nat.Prime 455701 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (7, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p59241131 : Nat.Prime 59241131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (455701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p455701, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31580400856208803 : Nat.Prime 31580400856208803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (71, 1), (96259, 1), (59241131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p96259, List.forall_mem_cons.mpr ⟨p59241131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7547_3 : Closed 70635 70656 7547 3 := by
  apply close_record _ _ _ _ [(3, 2), (31580400856208803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31580400856208803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9929 : Nat.Prime 9929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p848423 : Nat.Prime 848423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (191, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7917483437 : Nat.Prime 7917483437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2333, 1), (848423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨p848423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7559_3 : Closed 70635 70656 7559 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (9929, 1), (7917483437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p9929, List.forall_mem_cons.mpr ⟨p7917483437, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p763093 : Nat.Prime 763093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (41, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4448832191 : Nat.Prime 4448832191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (53, 1), (763093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p763093, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8897664383 : Nat.Prime 8897664383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4448832191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4448832191, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2890762181392871 : Nat.Prime 2890762181392871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (53, 1), (613, 1), (8897664383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨p8897664383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7573_3 : Closed 70635 70656 7573 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2890762181392871, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2890762181392871, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14549 : Nat.Prime 14549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p349177 : Nat.Prime 349177 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (14549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p488861 : Nat.Prime 488861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (24443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p24443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p977723 : Nat.Prime 977723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (488861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p488861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29331691 : Nat.Prime 29331691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (977723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p977723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p860323956937789 : Nat.Prime 860323956937789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (349177, 1), (29331691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p349177, List.forall_mem_cons.mpr ⟨p29331691, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7577_3 : Closed 70635 70656 7577 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (860323956937789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p860323956937789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p172331 : Nat.Prime 172331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1126857933197 : Nat.Prime 1126857933197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (983, 1), (1663, 1), (172331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p172331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6761147599183 : Nat.Prime 6761147599183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1126857933197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1126857933197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7589_3 : Closed 70635 70656 7589 3 := by
  apply close_record _ _ _ _ [(3, 2), (4723, 1), (6761147599183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p6761147599183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12421 : Nat.Prime 12421 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 3), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8138443 : Nat.Prime 8138443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (103, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p167805416834981 : Nat.Prime 167805416834981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (12421, 1), (8138443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p12421, List.forall_mem_cons.mpr ⟨p8138443, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7603_3 : Closed 70635 70656 7603 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (167805416834981, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p167805416834981, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1994521 : Nat.Prime 1994521 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (1511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1511, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126781 : Nat.Prime 126781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7607_3 : Closed 70635 70656 7607 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (4093, 1), (1994521, 1), (126781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_cons.mpr ⟨p1994521, List.forall_mem_cons.mpr ⟨p126781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13633 : Nat.Prime 13633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p81799 : Nat.Prime 81799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32917 : Nat.Prime 32917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13166801 : Nat.Prime 13166801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (32917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7639_3 : Closed 70635 70656 7639 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2731, 1), (81799, 1), (13166801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_cons.mpr ⟨p81799, List.forall_mem_cons.mpr ⟨p13166801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6793 : Nat.Prime 6793 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p456439 : Nat.Prime 456439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (127, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p76681753 : Nat.Prime 76681753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (456439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p456439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7643_3 : Closed 70635 70656 7643 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (6793, 1), (4783, 1), (76681753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6793, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_cons.mpr ⟨p76681753, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19031083 : Nat.Prime 19031083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (67, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20873 : Nat.Prime 20873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p154961153 : Nat.Prime 154961153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (29, 1), (20873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p20873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7649_3 : Closed 70635 70656 7649 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19031083, 1), (154961153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19031083, List.forall_mem_cons.mpr ⟨p154961153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17754259 : Nat.Prime 17754259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (31, 1), (53, 1), (1801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7669_3 : Closed 70635 70656 7669 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (31, 1), (47, 1), (1979, 1), (17754259, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p17754259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9239 : Nat.Prime 9239 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3343 : Nat.Prime 3343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80233 : Nat.Prime 80233 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (3343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67030323994663 : Nat.Prime 67030323994663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (2153, 1), (9239, 1), (80233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2153, List.forall_mem_cons.mpr ⟨p9239, List.forall_mem_cons.mpr ⟨p80233, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7673_3 : Closed 70635 70656 7673 3 := by
  apply close_record _ _ _ _ [(3, 2), (487, 1), (67030323994663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p67030323994663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22073 : Nat.Prime 22073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32763006548828623 : Nat.Prime 32763006548828623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (139, 1), (281, 1), (3253, 1), (22073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_cons.mpr ⟨p22073, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7687_3 : Closed 70635 70656 7687 3 := by
  apply close_record _ _ _ _ [(3, 2), (32763006548828623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32763006548828623, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360167 : Nat.Prime 360167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (101, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52631 : Nat.Prime 52631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105263 : Nat.Prime 105263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (52631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6315781 : Nat.Prime 6315781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (105263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p105263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p764311260863473 : Nat.Prime 764311260863473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (360167, 1), (6315781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p360167, List.forall_mem_cons.mpr ⟨p6315781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7699_3 : Closed 70635 70656 7699 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (764311260863473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p764311260863473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27583 : Nat.Prime 27583 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (4597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4831 : Nat.Prime 4831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7142198711 : Nat.Prime 7142198711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (163, 1), (907, 1), (4831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p4831, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7703_3 : Closed 70635 70656 7703 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (27583, 1), (7142198711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p27583, List.forall_mem_cons.mpr ⟨p7142198711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1173983 : Nat.Prime 1173983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (9949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116675795642311 : Nat.Prime 116675795642311 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (3, 6), (5, 1), (13633, 1), (1173983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13633, List.forall_mem_cons.mpr ⟨p1173983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7717_3 : Closed 70635 70656 7717 3 := by
  apply close_record _ _ _ _ [(3, 2), (283, 1), (116675795642311, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p116675795642311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24023 : Nat.Prime 24023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3603451 : Nat.Prime 3603451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24023, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100896629 : Nat.Prime 100896629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (3603451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3603451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201793259 : Nat.Prime 201793259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (100896629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p100896629, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2421519109 : Nat.Prime 2421519109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (201793259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p201793259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p203407605157 : Nat.Prime 203407605157 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (2421519109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2421519109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7723_3 : Closed 70635 70656 7723 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (199, 1), (203407605157, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p203407605157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19856611 : Nat.Prime 19856611 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (251, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5953 : Nat.Prime 5953 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75781691 : Nat.Prime 75781691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (67, 1), (5953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p5953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p151563383 : Nat.Prime 151563383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (75781691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75781691, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_7727_3 : Closed 70635 70656 7727 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19856611, 1), (151563383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p19856611, List.forall_mem_cons.mpr ⟨p151563383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14633 : Nat.Prime 14633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p885611 : Nat.Prime 885611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (83, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1771223 : Nat.Prime 1771223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (885611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p885611, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p259183061591 : Nat.Prime 259183061591 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (14633, 1), (1771223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14633, List.forall_mem_cons.mpr ⟨p1771223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3034515285107429 : Nat.Prime 3034515285107429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2927, 1), (259183061591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p259183061591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7759_3 : Closed 70635 70656 7759 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3034515285107429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3034515285107429, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4421 : Nat.Prime 4421 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1494299 : Nat.Prime 1494299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 2), (4421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6029 : Nat.Prime 6029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1531367 : Nat.Prime 1531367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (127, 1), (6029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45941011 : Nat.Prime 45941011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (1531367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1531367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22511095391 : Nat.Prime 22511095391 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (45941011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p45941011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7789_3 : Closed 70635 70656 7789 3 := by
  apply close_record _ _ _ _ [(3, 2), (1494299, 1), (22511095391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1494299, List.forall_mem_cons.mpr ⟨p22511095391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14461 : Nat.Prime 14461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9377 : Nat.Prime 9377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56263 : Nat.Prime 56263 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9377, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1350313 : Nat.Prime 1350313 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (56263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p56263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7793_3 : Closed 70635 70656 7793 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (31, 1), (389, 1), (14461, 1), (1350313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p14461, List.forall_mem_cons.mpr ⟨p1350313, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19009 : Nat.Prime 19009 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 6), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55668721 : Nat.Prime 55668721 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (37, 1), (6269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p6269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7817_3 : Closed 70635 70656 7817 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (317, 1), (19009, 1), (55668721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p19009, List.forall_mem_cons.mpr ⟨p55668721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p855713 : Nat.Prime 855713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 2), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20537113 : Nat.Prime 20537113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (855713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p855713, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51137411371 : Nat.Prime 51137411371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (83, 1), (20537113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p20537113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18716292561787 : Nat.Prime 18716292561787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (51137411371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p51137411371, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7823_3 : Closed 70635 70656 7823 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (37, 1), (18716292561787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18716292561787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29927 : Nat.Prime 29927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201769 : Nat.Prime 201769 := by
  apply prime_of_lucasCheck (a := 37) (factorization := [(2, 3), (3, 1), (7, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2753 : Nat.Prime 2753 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5507 : Nat.Prime 5507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1135587004427 : Nat.Prime 1135587004427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (73, 1), (201769, 1), (5507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p201769, List.forall_mem_cons.mpr ⟨p5507, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7829_3 : Closed 70635 70656 7829 3 := by
  apply close_record _ _ _ _ [(3, 2), (29927, 1), (1135587004427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29927, List.forall_mem_cons.mpr ⟨p1135587004427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109559413 : Nat.Prime 109559413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (79, 1), (12841, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p12841, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7853_3 : Closed 70635 70656 7853 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (1949, 1), (2027, 1), (109559413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_cons.mpr ⟨Certs.p2027, List.forall_mem_cons.mpr ⟨p109559413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1863151 : Nat.Prime 1863151 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (12421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1534830001 : Nat.Prime 1534830001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 4), (11, 1), (4651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p4651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18417960013 : Nat.Prime 18417960013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1534830001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1534830001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7867_3 : Closed 70635 70656 7867 3 := by
  apply close_record _ _ _ _ [(3, 2), (1863151, 1), (18417960013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1863151, List.forall_mem_cons.mpr ⟨p18417960013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19327943 : Nat.Prime 19327943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (257, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70044465433 : Nat.Prime 70044465433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (151, 1), (19327943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p19327943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7873_3 : Closed 70635 70656 7873 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (89, 1), (149, 1), (70044465433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p70044465433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2011 : Nat.Prime 2011 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41084731 : Nat.Prime 41084731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (227, 1), (2011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p2011, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p246508387 : Nat.Prime 246508387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41084731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41084731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3874618826867 : Nat.Prime 3874618826867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (271, 1), (246508387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p246508387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7877_3 : Closed 70635 70656 7877 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (683, 1), (3874618826867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p3874618826867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5273 : Nat.Prime 5273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104352671 : Nat.Prime 104352671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (1979, 1), (5273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1979, List.forall_mem_cons.mpr ⟨p5273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p745704186967 : Nat.Prime 745704186967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (397, 1), (104352671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p104352671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4474225121803 : Nat.Prime 4474225121803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (745704186967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p745704186967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7879_3 : Closed 70635 70656 7879 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (157, 1), (4474225121803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p4474225121803, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18493 : Nat.Prime 18493 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11497 : Nat.Prime 11497 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p528863 : Nat.Prime 528863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (11497, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p11497, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7883_3 : Closed 70635 70656 7883 3 := by
  apply close_record _ _ _ _ [(3, 2), (1193, 1), (2953, 1), (18493, 1), (528863, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p18493, List.forall_mem_cons.mpr ⟨p528863, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3581 : Nat.Prime 3581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p165721519 : Nat.Prime 165721519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (857, 1), (3581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_cons.mpr ⟨p3581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p117909203553311 : Nat.Prime 117909203553311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (13, 2), (421, 1), (165721519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p165721519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p707455221319867 : Nat.Prime 707455221319867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (117909203553311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p117909203553311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_7907_3 : Closed 70635 70656 7907 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (707455221319867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p707455221319867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30293 : Nat.Prime 30293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7573, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p181759 : Nat.Prime 181759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (30293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p30293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62161579 : Nat.Prime 62161579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (181759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p181759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34770611441089399 : Nat.Prime 34770611441089399 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (47, 2), (6029, 1), (62161579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p6029, List.forall_mem_cons.mpr ⟨p62161579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7919_3 : Closed 70635 70656 7919 3 := by
  apply close_record _ _ _ _ [(3, 2), (34770611441089399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34770611441089399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37889 : Nat.Prime 37889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p186673153 : Nat.Prime 186673153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 11), (3, 1), (23, 1), (1321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34840903897127743 : Nat.Prime 34840903897127743 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (821, 1), (37889, 1), (186673153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p37889, List.forall_mem_cons.mpr ⟨p186673153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7927_3 : Closed 70635 70656 7927 3 := by
  apply close_record _ _ _ _ [(3, 2), (34840903897127743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34840903897127743, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6691 : Nat.Prime 6691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p107057 : Nat.Prime 107057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (6691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6691, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34893669819831061 : Nat.Prime 34893669819831061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (307, 1), (349, 1), (7243, 1), (107057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p7243, List.forall_mem_cons.mpr ⟨p107057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7933_3 : Closed 70635 70656 7933 3 := by
  apply close_record _ _ _ _ [(3, 2), (34893669819831061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34893669819831061, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3083 : Nat.Prime 3083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1424359 : Nat.Prime 1424359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (13, 1), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41213 : Nat.Prime 41213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10303, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_7937_3 : Closed 70635 70656 7937 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 1), (3083, 1), (1424359, 1), (41213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p3083, List.forall_mem_cons.mpr ⟨p1424359, List.forall_mem_cons.mpr ⟨p41213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p327376972997 : Nat.Prime 327376972997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (953, 1), (1559, 1), (1777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p54999331463497 : Nat.Prime 54999331463497 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (327376972997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p327376972997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7949_3 : Closed 70635 70656 7949 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (54999331463497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p54999331463497, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18127 : Nat.Prime 18127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60483200773 : Nat.Prime 60483200773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (101, 1), (2753, 1), (18127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p2753, List.forall_mem_cons.mpr ⟨p18127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7963_3 : Closed 70635 70656 7963 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11863, 1), (60483200773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_cons.mpr ⟨p60483200773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99661 : Nat.Prime 99661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p729331 : Nat.Prime 729331 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (23, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_7993_3 : Closed 70635 70656 7993 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (79, 1), (199, 1), (99661, 1), (729331, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p99661, List.forall_mem_cons.mpr ⟨p729331, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17383 : Nat.Prime 17383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8719 : Nat.Prime 8719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7779440561 : Nat.Prime 7779440561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (19, 1), (587, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8009_3 : Closed 70635 70656 8009 3 := by
  apply close_record _ _ _ _ [(3, 2), (263, 1), (17383, 1), (7779440561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p17383, List.forall_mem_cons.mpr ⟨p7779440561, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8629 : Nat.Prime 8629 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1176277 : Nat.Prime 1176277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 1), (1181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8017_3 : Closed 70635 70656 8017 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (103, 1), (383, 1), (8629, 1), (1176277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p8629, List.forall_mem_cons.mpr ⟨p1176277, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p72911 : Nat.Prime 72911 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (23, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145823 : Nat.Prime 145823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (72911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p72911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35832451189594159 : Nat.Prime 35832451189594159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (59, 1), (181, 1), (251, 1), (463, 1), (145823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p145823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8039_3 : Closed 70635 70656 8039 3 := by
  apply close_record _ _ _ _ [(3, 2), (35832451189594159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35832451189594159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28793 : Nat.Prime 28793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8527 : Nat.Prime 8527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96063340169 : Nat.Prime 96063340169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (137, 1), (541, 1), (8527, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p8527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8053_3 : Closed 70635 70656 8053 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (28793, 1), (96063340169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p28793, List.forall_mem_cons.mpr ⟨p96063340169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p190147 : Nat.Prime 190147 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (43, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p67312039 : Nat.Prime 67312039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (190147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p190147, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275575622290079 : Nat.Prime 275575622290079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (71, 1), (2621, 1), (67312039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2621, List.forall_mem_cons.mpr ⟨p67312039, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8069_3 : Closed 70635 70656 8069 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (275575622290079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p275575622290079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5861 : Nat.Prime 5861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10831 : Nat.Prime 10831 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1942943 : Nat.Prime 1942943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (139, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36261658833753823 : Nat.Prime 36261658833753823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (5861, 1), (10831, 1), (1942943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p5861, List.forall_mem_cons.mpr ⟨p10831, List.forall_mem_cons.mpr ⟨p1942943, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8087_3 : Closed 70635 70656 8087 3 := by
  apply close_record _ _ _ _ [(3, 2), (36261658833753823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36261658833753823, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p33589 : Nat.Prime 33589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8089_3 : Closed 70635 70656 8089 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (797, 1), (1553, 1), (1619, 1), (33589, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_cons.mpr ⟨p33589, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p81737 : Nat.Prime 81737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329445392299 : Nat.Prime 329445392299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (173, 1), (353, 1), (81737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨p81737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8117_3 : Closed 70635 70656 8117 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (31, 1), (73, 1), (329445392299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p329445392299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p316051 : Nat.Prime 316051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (7, 2), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3868897 : Nat.Prime 3868897 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (191, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4891075062989 : Nat.Prime 4891075062989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (316051, 1), (3868897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p316051, List.forall_mem_cons.mpr ⟨p3868897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3325931042832521 : Nat.Prime 3325931042832521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (17, 1), (4891075062989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4891075062989, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8123_3 : Closed 70635 70656 8123 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (3325931042832521, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3325931042832521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1914487 : Nat.Prime 1914487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (79, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p280929479047913 : Nat.Prime 280929479047913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (149, 1), (257, 1), (479, 1), (1914487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨p1914487, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8147_3 : Closed 70635 70656 8147 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (280929479047913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p280929479047913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52517 : Nat.Prime 52517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p363061 : Nat.Prime 363061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (2017, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2017, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25414271 : Nat.Prime 25414271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (363061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p363061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8167_3 : Closed 70635 70656 8167 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (229, 1), (52517, 1), (25414271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p52517, List.forall_mem_cons.mpr ⟨p25414271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23311 : Nat.Prime 23311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3869627 : Nat.Prime 3869627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (23311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p23311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p402441209 : Nat.Prime 402441209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (3869627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3869627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8179_3 : Closed 70635 70656 8179 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (31, 1), (167, 1), (937, 1), (402441209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_cons.mpr ⟨p402441209, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p164701 : Nat.Prime 164701 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25545125101 : Nat.Prime 25545125101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1), (47, 1), (164701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p164701, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8209_3 : Closed 70635 70656 8209 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (1907, 1), (25545125101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨p25545125101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2131 : Nat.Prime 2131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19739 : Nat.Prime 19739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11257 : Nat.Prime 11257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p112571 : Nat.Prime 112571 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p890436611 : Nat.Prime 890436611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (113, 1), (112571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p112571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8219_3 : Closed 70635 70656 8219 3 := by
  apply close_record _ _ _ _ [(3, 2), (2131, 1), (19739, 1), (890436611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2131, List.forall_mem_cons.mpr ⟨p19739, List.forall_mem_cons.mpr ⟨p890436611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13463 : Nat.Prime 13463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50486251 : Nat.Prime 50486251 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 4), (13463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p85321764191 : Nat.Prime 85321764191 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 2), (50486251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p50486251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72694143090733 : Nat.Prime 72694143090733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (85321764191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p85321764191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8233_3 : Closed 70635 70656 8233 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (72694143090733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p72694143090733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1170707 : Nat.Prime 1170707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (6577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p6577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12401 : Nat.Prime 12401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p647809 : Nat.Prime 647809 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 7), (3, 1), (7, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16066958819 : Nat.Prime 16066958819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (12401, 1), (647809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12401, List.forall_mem_cons.mpr ⟨p647809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32133917639 : Nat.Prime 32133917639 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (16066958819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p16066958819, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_8237_3 : Closed 70635 70656 8237 3 := by
  apply close_record _ _ _ _ [(3, 2), (1170707, 1), (32133917639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1170707, List.forall_mem_cons.mpr ⟨p32133917639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48473 : Nat.Prime 48473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1544640619 : Nat.Prime 1544640619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (47, 1), (113, 1), (48473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p48473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8243_3 : Closed 70635 70656 8243 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (11, 1), (37, 1), (1223, 1), (1544640619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p1544640619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27697 : Nat.Prime 27697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8269_3 : Closed 70635 70656 8269 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (107, 1), (257, 1), (281, 1), (3769, 1), (27697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p27697, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13877 : Nat.Prime 13877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5376979 : Nat.Prime 5376979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (43, 1), (6947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p6947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2734666995653 : Nat.Prime 2734666995653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (2399, 1), (5376979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_cons.mpr ⟨p5376979, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8273_3 : Closed 70635 70656 8273 3 := by
  apply close_record _ _ _ _ [(3, 2), (13877, 1), (2734666995653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p13877, List.forall_mem_cons.mpr ⟨p2734666995653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6971 : Nat.Prime 6971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35317 : Nat.Prime 35317 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1969558457 : Nat.Prime 1969558457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (6971, 1), (35317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6971, List.forall_mem_cons.mpr ⟨p35317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287555534723 : Nat.Prime 287555534723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (73, 1), (1969558457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1969558457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p575111069447 : Nat.Prime 575111069447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (287555534723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p287555534723, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_8287_3 : Closed 70635 70656 8287 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (463, 1), (575111069447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p575111069447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19553 : Nat.Prime 19553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39107 : Nat.Prime 39107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19553, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p37737316433 : Nat.Prime 37737316433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (41, 1), (1471, 1), (39107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_cons.mpr ⟨p39107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8293_3 : Closed 70635 70656 8293 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (4091, 1), (37737316433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4091, List.forall_mem_cons.mpr ⟨p37737316433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22031 : Nat.Prime 22031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55331 : Nat.Prime 55331 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1106621 : Nat.Prime 1106621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (55331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p55331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47051311679 : Nat.Prime 47051311679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (3037, 1), (1106621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p1106621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8317_3 : Closed 70635 70656 8317 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (22031, 1), (47051311679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p22031, List.forall_mem_cons.mpr ⟨p47051311679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29851 : Nat.Prime 29851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p179107 : Nat.Prime 179107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (29851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39089 : Nat.Prime 39089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p78179 : Nat.Prime 78179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p566641393 : Nat.Prime 566641393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (151, 1), (78179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p78179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8329_3 : Closed 70635 70656 8329 3 := by
  apply close_record _ _ _ _ [(3, 2), (379, 1), (179107, 1), (566641393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨p179107, List.forall_mem_cons.mpr ⟨p566641393, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1419293 : Nat.Prime 1419293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (173, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2838587 : Nat.Prime 2838587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1419293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1419293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p286801 : Nat.Prime 286801 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 2), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2868011 : Nat.Prime 2868011 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (286801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p286801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1238980753 : Nat.Prime 1238980753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 3), (2868011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2868011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8353_3 : Closed 70635 70656 8353 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2838587, 1), (1238980753, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2838587, List.forall_mem_cons.mpr ⟨p1238980753, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84913 : Nat.Prime 84913 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p849131 : Nat.Prime 849131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (84913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p84913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32266979 : Nat.Prime 32266979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (849131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p849131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4319838614563 : Nat.Prime 4319838614563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (53, 1), (421, 1), (32266979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p32266979, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8363_3 : Closed 70635 70656 8363 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (191, 1), (4319838614563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p4319838614563, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10273 : Nat.Prime 10273 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p408127 : Nat.Prime 408127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (251, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8369_3 : Closed 70635 70656 8369 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (19, 1), (9949, 1), (10273, 1), (408127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p9949, List.forall_mem_cons.mpr ⟨p10273, List.forall_mem_cons.mpr ⟨p408127, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13831 : Nat.Prime 13831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4109093 : Nat.Prime 4109093 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (13, 1), (19, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38909143561508593 : Nat.Prime 38909143561508593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17, 1), (839, 1), (13831, 1), (4109093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p13831, List.forall_mem_cons.mpr ⟨p4109093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8377_3 : Closed 70635 70656 8377 3 := by
  apply close_record _ _ _ _ [(3, 2), (38909143561508593, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p38909143561508593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p140417 : Nat.Prime 140417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1097, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7926258817 : Nat.Prime 7926258817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 2), (7, 2), (140417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p140417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8387_3 : Closed 70635 70656 8387 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (101, 1), (103, 1), (7926258817, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p7926258817, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5471 : Nat.Prime 5471 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p887209861 : Nat.Prime 887209861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (109, 1), (293, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_8389_3 : Closed 70635 70656 8389 3 := by
  apply close_record _ _ _ _ [(3, 2), (5471, 1), (887209861, 1), (8039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5471, List.forall_mem_cons.mpr ⟨p887209861, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9157 : Nat.Prime 9157 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1337359 : Nat.Prime 1337359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5349437 : Nat.Prime 5349437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1337359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1337359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97541634259 : Nat.Prime 97541634259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1013, 1), (5349437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p5349437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p390166537037 : Nat.Prime 390166537037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (97541634259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p97541634259, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_8419_3 : Closed 70635 70656 8419 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (9157, 1), (390166537037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p9157, List.forall_mem_cons.mpr ⟨p390166537037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5975296627 : Nat.Prime 5975296627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (59, 3), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p274863644843 : Nat.Prime 274863644843 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (5975296627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5975296627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8423_3 : Closed 70635 70656 8423 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (101, 1), (109, 1), (274863644843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p274863644843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82141 : Nat.Prime 82141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (37, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3942769 : Nat.Prime 3942769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (82141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p769871 : Nat.Prime 769871 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (167, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97003747 : Nat.Prime 97003747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (769871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p769871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8429_3 : Closed 70635 70656 8429 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (3942769, 1), (97003747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p3942769, List.forall_mem_cons.mpr ⟨p97003747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70621 : Nat.Prime 70621 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p261438943 : Nat.Prime 261438943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (617, 1), (70621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p70621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41648792253559 : Nat.Prime 41648792253559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (3793, 1), (261438943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_cons.mpr ⟨p261438943, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8443_3 : Closed 70635 70656 8443 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (73, 1), (41648792253559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p41648792253559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53173 : Nat.Prime 53173 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 2), (7, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p184837 : Nat.Prime 184837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (73, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99442307 : Nat.Prime 99442307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (269, 1), (184837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p184837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39562165801610503 : Nat.Prime 39562165801610503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (43, 1), (53173, 1), (99442307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p53173, List.forall_mem_cons.mpr ⟨p99442307, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8447_3 : Closed 70635 70656 8447 3 := by
  apply close_record _ _ _ _ [(3, 2), (39562165801610503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39562165801610503, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p229751 : Nat.Prime 229751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p498947 : Nat.Prime 498947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (157, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8513_3 : Closed 70635 70656 8513 3 := by
  apply close_record _ _ _ _ [(3, 2), (167, 1), (2099, 1), (229751, 1), (498947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_cons.mpr ⟨p229751, List.forall_mem_cons.mpr ⟨p498947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13159 : Nat.Prime 13159 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5107 : Nat.Prime 5107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235668663829 : Nat.Prime 235668663829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (151, 1), (653, 1), (5107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_cons.mpr ⟨p5107, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8527_3 : Closed 70635 70656 8527 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (13159, 1), (235668663829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p13159, List.forall_mem_cons.mpr ⟨p235668663829, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74449 : Nat.Prime 74449 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p297797 : Nat.Prime 297797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (74449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p74449, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_8537_3 : Closed 70635 70656 8537 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (31, 1), (197, 1), (547, 1), (829, 1), (297797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_cons.mpr ⟨p297797, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p140191 : Nat.Prime 140191 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (4673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p534577 : Nat.Prime 534577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1299022111 : Nat.Prime 1299022111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 5), (5, 1), (534577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p534577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1092667252579207 : Nat.Prime 1092667252579207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (140191, 1), (1299022111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p140191, List.forall_mem_cons.mpr ⟨p1299022111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8539_3 : Closed 70635 70656 8539 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (1092667252579207, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1092667252579207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7873 : Nat.Prime 7873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15937 : Nat.Prime 15937 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3643 : Nat.Prime 3643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p322514791 : Nat.Prime 322514791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (227, 1), (3643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p3643, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8543_3 : Closed 70635 70656 8543 3 := by
  apply close_record _ _ _ _ [(3, 2), (7873, 1), (15937, 1), (322514791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7873, List.forall_mem_cons.mpr ⟨p15937, List.forall_mem_cons.mpr ⟨p322514791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127037 : Nat.Prime 127037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4157 : Nat.Prime 4157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p58199 : Nat.Prime 58199 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (4157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8563_3 : Closed 70635 70656 8563 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (37, 1), (59, 1), (229, 1), (127037, 1), (58199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p127037, List.forall_mem_cons.mpr ⟨p58199, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10639 : Nat.Prime 10639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3489593 : Nat.Prime 3489593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (10639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p10639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73428015907 : Nat.Prime 73428015907 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (167, 1), (3489593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p3489593, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8573_3 : Closed 70635 70656 8573 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (13, 1), (3881, 1), (73428015907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p3881, List.forall_mem_cons.mpr ⟨p73428015907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35869 : Nat.Prime 35869 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (7, 2), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27059 : Nat.Prime 27059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (83, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p865889 : Nat.Prime 865889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (27059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27059, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10021799287 : Nat.Prime 10021799287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (643, 1), (865889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨p865889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60130795723 : Nat.Prime 60130795723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10021799287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10021799287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8597_3 : Closed 70635 70656 8597 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (35869, 1), (60130795723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p35869, List.forall_mem_cons.mpr ⟨p60130795723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p845021 : Nat.Prime 845021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (23, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1690043 : Nat.Prime 1690043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (845021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p845021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8477847203051 : Nat.Prime 8477847203051 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (41, 1), (2447, 1), (1690043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p1690043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p101734166436613 : Nat.Prime 101734166436613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (8477847203051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8477847203051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8599_3 : Closed 70635 70656 8599 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (31, 1), (101734166436613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p101734166436613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4457 : Nat.Prime 4457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p541927 : Nat.Prime 541927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (11, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7541 : Nat.Prime 7541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15083 : Nat.Prime 15083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7541, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p361993 : Nat.Prime 361993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (15083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15083, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8609_3 : Closed 70635 70656 8609 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (4457, 1), (541927, 1), (361993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4457, List.forall_mem_cons.mpr ⟨p541927, List.forall_mem_cons.mpr ⟨p361993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43051 : Nat.Prime 43051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11279363 : Nat.Prime 11279363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (131, 1), (43051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p43051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41228059301554231 : Nat.Prime 41228059301554231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (31, 1), (211, 1), (887, 1), (11279363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p11279363, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8623_3 : Closed 70635 70656 8623 3 := by
  apply close_record _ _ _ _ [(3, 2), (41228059301554231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p41228059301554231, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189967 : Nat.Prime 189967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26215447 : Nat.Prime 26215447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (23, 1), (189967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p189967, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52378463107 : Nat.Prime 52378463107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (37, 1), (26215447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p26215447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8627_3 : Closed 70635 70656 8627 3 := by
  apply close_record _ _ _ _ [(3, 2), (461, 1), (1709, 1), (52378463107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨Certs.p1709, List.forall_mem_cons.mpr ⟨p52378463107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4441 : Nat.Prime 4441 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8629_3 : Closed 70635 70656 8629 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (137, 1), (859, 1), (911, 1), (4441, 1), (7883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_cons.mpr ⟨p4441, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57347 : Nat.Prime 57347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4153 : Nat.Prime 4153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10513 : Nat.Prime 10513 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1484456627 : Nat.Prime 1484456627 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (4153, 1), (10513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4153, List.forall_mem_cons.mpr ⟨p10513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8647_3 : Closed 70635 70656 8647 3 := by
  apply close_record _ _ _ _ [(3, 2), (487, 1), (57347, 1), (1484456627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p57347, List.forall_mem_cons.mpr ⟨p1484456627, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13416457 : Nat.Prime 13416457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (691, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63296407 : Nat.Prime 63296407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (61, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8663_3 : Closed 70635 70656 8663 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13416457, 1), (63296407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13416457, List.forall_mem_cons.mpr ⟨p63296407, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11801 : Nat.Prime 11801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23603 : Nat.Prime 23603 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30188381 : Nat.Prime 30188381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1171, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2052809909 : Nat.Prime 2052809909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (30188381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p30188381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41056198181 : Nat.Prime 41056198181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (2052809909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2052809909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8669_3 : Closed 70635 70656 8669 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (23603, 1), (41056198181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p23603, List.forall_mem_cons.mpr ⟨p41056198181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3181 : Nat.Prime 3181 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28387 : Nat.Prime 28387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p902990471 : Nat.Prime 902990471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3181, 1), (28387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3181, List.forall_mem_cons.mpr ⟨p28387, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p341330398039 : Nat.Prime 341330398039 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 3), (7, 1), (902990471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p902990471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65535436423489 : Nat.Prime 65535436423489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 6), (3, 1), (341330398039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p341330398039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8677_3 : Closed 70635 70656 8677 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13, 1), (65535436423489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p65535436423489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6689 : Nat.Prime 6689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1303 : Nat.Prime 1303 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p422797 : Nat.Prime 422797 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (3203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1691189 : Nat.Prime 1691189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (422797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p422797, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6258278718281 : Nat.Prime 6258278718281 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (71, 1), (1303, 1), (1691189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p1303, List.forall_mem_cons.mpr ⟨p1691189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8689_3 : Closed 70635 70656 8689 3 := by
  apply close_record _ _ _ _ [(3, 2), (6689, 1), (6258278718281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6689, List.forall_mem_cons.mpr ⟨p6258278718281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42727 : Nat.Prime 42727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p137119 : Nat.Prime 137119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (22853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p22853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93738936209 : Nat.Prime 93738936209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (42727, 1), (137119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42727, List.forall_mem_cons.mpr ⟨p137119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1124867234509 : Nat.Prime 1124867234509 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (93738936209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p93738936209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8693_3 : Closed 70635 70656 8693 3 := by
  apply close_record _ _ _ _ [(3, 2), (193, 2), (1124867234509, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1124867234509, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p379633 : Nat.Prime 379633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4555597 : Nat.Prime 4555597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (379633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p379633, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13063 : Nat.Prime 13063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52253 : Nat.Prime 52253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9210218287 : Nat.Prime 9210218287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1013, 1), (52253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p52253, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8699_3 : Closed 70635 70656 8699 3 := by
  apply close_record _ _ _ _ [(3, 2), (4555597, 1), (9210218287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4555597, List.forall_mem_cons.mpr ⟨p9210218287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19541 : Nat.Prime 19541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42035255811003883 : Nat.Prime 42035255811003883 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (23, 1), (41, 1), (1499, 1), (1907, 1), (19541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨Certs.p1907, List.forall_mem_cons.mpr ⟨p19541, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8707_3 : Closed 70635 70656 8707 3 := by
  apply close_record _ _ _ _ [(3, 2), (42035255811003883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42035255811003883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6673 : Nat.Prime 6673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1805729 : Nat.Prime 1805729 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (73, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2329390411 : Nat.Prime 2329390411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (1805729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1805729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62176088850413 : Nat.Prime 62176088850413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6673, 1), (2329390411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6673, List.forall_mem_cons.mpr ⟨p2329390411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8713_3 : Closed 70635 70656 8713 3 := by
  apply close_record _ _ _ _ [(3, 2), (677, 1), (62176088850413, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p62176088850413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p59357 : Nat.Prime 59357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4985989 : Nat.Prime 4985989 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (59357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p59357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p810771671291 : Nat.Prime 810771671291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (23, 1), (101, 1), (4985989, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p4985989, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8719_3 : Closed 70635 70656 8719 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1061, 1), (810771671291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p810771671291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5053051 : Nat.Prime 5053051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (5, 2), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p60636613 : Nat.Prime 60636613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5053051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5053051, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p363819679 : Nat.Prime 363819679 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (60636613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p60636613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p183365118217 : Nat.Prime 183365118217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (363819679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p363819679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1365336670243783 : Nat.Prime 1365336670243783 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (73, 1), (183365118217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p183365118217, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8737_3 : Closed 70635 70656 8737 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1365336670243783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p1365336670243783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4481567 : Nat.Prime 4481567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (257, 1), (8719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p8719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p923202803 : Nat.Prime 923202803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (103, 1), (4481567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4481567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p865762971002947 : Nat.Prime 865762971002947 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (53, 1), (983, 1), (923202803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p923202803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8747_3 : Closed 70635 70656 8747 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (865762971002947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p865762971002947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43591 : Nat.Prime 43591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11996782856581 : Nat.Prime 11996782856581 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (1217, 1), (3769, 1), (43591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨Certs.p3769, List.forall_mem_cons.mpr ⟨p43591, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8753_3 : Closed 70635 70656 8753 3 := by
  apply close_record _ _ _ _ [(3, 2), (3541, 1), (11996782856581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3541, List.forall_mem_cons.mpr ⟨p11996782856581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23417 : Nat.Prime 23417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p556996763 : Nat.Prime 556996763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1699, 1), (23417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p23417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8779_3 : Closed 70635 70656 8779 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (157, 1), (4567, 1), (556996763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_cons.mpr ⟨p556996763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23873 : Nat.Prime 23873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p143239 : Nat.Prime 143239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23873, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed70635_8783_3 : Closed 70635 70656 8783 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (79, 1), (257, 1), (383, 1), (3491, 1), (143239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_cons.mpr ⟨p143239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8627 : Nat.Prime 8627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14251 : Nat.Prime 14251 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7132427 : Nat.Prime 7132427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (131, 1), (3889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p3889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8803_3 : Closed 70635 70656 8803 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (8627, 1), (14251, 1), (7132427, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8627, List.forall_mem_cons.mpr ⟨p14251, List.forall_mem_cons.mpr ⟨p7132427, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90437 : Nat.Prime 90437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p103821677 : Nat.Prime 103821677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (90437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p90437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43123690906555099 : Nat.Prime 43123690906555099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (197, 1), (2953, 1), (103821677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p2953, List.forall_mem_cons.mpr ⟨p103821677, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8819_3 : Closed 70635 70656 8819 3 := by
  apply close_record _ _ _ _ [(3, 2), (43123690906555099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43123690906555099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30133 : Nat.Prime 30133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 5), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21172241 : Nat.Prime 21172241 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (383, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130632726971 : Nat.Prime 130632726971 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (617, 1), (21172241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p21172241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8837_3 : Closed 70635 70656 8837 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (30133, 1), (130632726971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p30133, List.forall_mem_cons.mpr ⟨p130632726971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36131 : Nat.Prime 36131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p289049 : Nat.Prime 289049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (36131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p36131, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3147743611 : Nat.Prime 3147743611 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (289049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p289049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3332270636964043 : Nat.Prime 3332270636964043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (3329, 1), (3147743611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_cons.mpr ⟨p3147743611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8839_3 : Closed 70635 70656 8839 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3332270636964043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3332270636964043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44652151 : Nat.Prime 44652151 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 2), (67, 1), (1481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13947188669153 : Nat.Prime 13947188669153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (43, 1), (227, 1), (44652151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p44652151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8849_3 : Closed 70635 70656 8849 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (283, 1), (13947188669153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p13947188669153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3119 : Nat.Prime 3119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74857 : Nat.Prime 74857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3119, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p598556573 : Nat.Prime 598556573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1999, 1), (74857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_cons.mpr ⟨p74857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2292373511312029 : Nat.Prime 2292373511312029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (439, 1), (727, 1), (598556573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p598556573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8863_3 : Closed 70635 70656 8863 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (2292373511312029, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2292373511312029, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7321 : Nat.Prime 7321 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38461 : Nat.Prime 38461 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4076867 : Nat.Prime 4076867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (38461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p38461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11411 : Nat.Prime 11411 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1460609 : Nat.Prime 1460609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p11411, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed70635_8867_3 : Closed 70635 70656 8867 3 := by
  apply close_record _ _ _ _ [(3, 2), (7321, 1), (4076867, 1), (1460609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7321, List.forall_mem_cons.mpr ⟨p4076867, List.forall_mem_cons.mpr ⟨p1460609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38971 : Nat.Prime 38971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2852365433 : Nat.Prime 2852365433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1307, 1), (38971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p38971, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8887_3 : Closed 70635 70656 8887 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (137, 1), (2287, 1), (2852365433, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p2852365433, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40823 : Nat.Prime 40823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p20411, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p362400562805821 : Nat.Prime 362400562805821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (7, 2), (11, 1), (313, 1), (877, 1), (40823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p877, List.forall_mem_cons.mpr ⟨p40823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8893_3 : Closed 70635 70656 8893 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 2), (362400562805821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p362400562805821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14713 : Nat.Prime 14713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p277577 : Nat.Prime 277577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (13, 1), (17, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed70635_8923_3 : Closed 70635 70656 8923 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (239, 1), (1459, 1), (14713, 1), (277577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p14713, List.forall_mem_cons.mpr ⟨p277577, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
end R28
end Zelinsky.Seven.General
