import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R109
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p34513 : Nat.Prime 34513 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102710689 : Nat.Prime 102710689 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (31, 1), (34513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p34513, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8624411133953 : Nat.Prime 8624411133953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (41, 1), (102710689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p102710689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_877_3 : Closed 36195 36288 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (8624411133953, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8624411133953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113657576926163 : Nat.Prime 113657576926163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (59, 1), (71, 1), (137, 1), (659, 1), (8839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨Certs.p8839, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_883_3 : Closed 36195 36288 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (113657576926163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p113657576926163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23741 : Nat.Prime 23741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p150965413 : Nat.Prime 150965413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (31, 2), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2415446609 : Nat.Prime 2415446609 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (150965413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p150965413, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4830893219 : Nat.Prime 4830893219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2415446609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2415446609, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed36195_887_3 : Closed 36195 36288 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (23741, 1), (4830893219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p23741, List.forall_mem_cons.mpr ⟨p4830893219, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3123149 : Nat.Prime 3123149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (71, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p655861291 : Nat.Prime 655861291 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (3123149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3123149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_907_3 : Closed 36195 36288 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (2203, 1), (655861291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_cons.mpr ⟨p655861291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8861 : Nat.Prime 8861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p283553 : Nat.Prime 283553 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (8861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14177651 : Nat.Prime 14177651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (283553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p283553, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5353027332769 : Nat.Prime 5353027332769 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 3), (19, 1), (23, 1), (14177651, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p14177651, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_919_3 : Closed 36195 36288 919 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (5353027332769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5353027332769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883343 : Nat.Prime 883343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (443, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32803 : Nat.Prime 32803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10956203 : Nat.Prime 10956203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (167, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p32803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_929_3 : Closed 36195 36288 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (883343, 1), (10956203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p883343, List.forall_mem_cons.mpr ⟨p10956203, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2347 : Nat.Prime 2347 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12269 : Nat.Prime 12269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3067, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3067, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed36195_937_3 : Closed 36195 36288 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (431, 1), (2347, 1), (10313, 1), (12269, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p2347, List.forall_mem_cons.mpr ⟨Certs.p10313, List.forall_mem_cons.mpr ⟨p12269, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p177347 : Nat.Prime 177347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 1), (359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p287857 : Nat.Prime 287857 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (1999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_947_3 : Closed 36195 36288 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (197, 1), (177347, 1), (287857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p177347, List.forall_mem_cons.mpr ⟨p287857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31727 : Nat.Prime 31727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5583953 : Nat.Prime 5583953 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (31727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p31727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11167907 : Nat.Prime 11167907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5583953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5583953, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11855699 : Nat.Prime 11855699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (157, 1), (2221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_953_3 : Closed 36195 36288 953 3 := by
  apply close_record _ _ _ _ [(3, 2), (11167907, 1), (11855699, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11167907, List.forall_mem_cons.mpr ⟨p11855699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18757 : Nat.Prime 18757 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5711 : Nat.Prime 5711 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376927 : Nat.Prime 376927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (5711, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5711, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136324120607399 : Nat.Prime 136324120607399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (311, 1), (18757, 1), (376927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p18757, List.forall_mem_cons.mpr ⟨p376927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_967_3 : Closed 36195 36288 967 3 := by
  apply close_record _ _ _ _ [(3, 2), (136324120607399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p136324120607399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3301 : Nat.Prime 3301 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3914987 : Nat.Prime 3914987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (593, 1), (3301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p3301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p607684282141 : Nat.Prime 607684282141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (199, 1), (3914987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p3914987, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_977_3 : Closed 36195 36288 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (607684282141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p607684282141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11903 : Nat.Prime 11903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309479 : Nat.Prime 309479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 1), (11903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14647022113 : Nat.Prime 14647022113 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (17, 1), (29, 1), (309479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p309479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p615174928747 : Nat.Prime 615174928747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (14647022113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14647022113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_983_3 : Closed 36195 36288 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (229, 1), (615174928747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p615174928747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56659 : Nat.Prime 56659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_997_3 : Closed 36195 36288 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (193, 1), (227, 1), (739, 1), (56659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p56659, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3101143 : Nat.Prime 3101143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (19, 1), (2473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p465171451 : Nat.Prime 465171451 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (3101143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3101143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p477265908727 : Nat.Prime 477265908727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (19, 1), (465171451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p465171451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1009_3 : Closed 36195 36288 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (477265908727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p477265908727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25819 : Nat.Prime 25819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11549 : Nat.Prime 11549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2385469049 : Nat.Prime 2385469049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (25819, 1), (11549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p25819, List.forall_mem_cons.mpr ⟨p11549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_1013_3 : Closed 36195 36288 1013 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (1063, 1), (2385469049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_cons.mpr ⟨p2385469049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50129 : Nat.Prime 50129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p152147 : Nat.Prime 152147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (127, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_1019_3 : Closed 36195 36288 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (863, 1), (50129, 1), (152147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p50129, List.forall_mem_cons.mpr ⟨p152147, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9829 : Nat.Prime 9829 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4864863551 : Nat.Prime 4864863551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (19, 1), (521, 1), (9829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p9829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p291891813061 : Nat.Prime 291891813061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (4864863551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4864863551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1033_3 : Closed 36195 36288 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (41, 1), (291891813061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p291891813061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1789 : Nat.Prime 1789 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39359 : Nat.Prime 39359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (1789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5009 : Nat.Prime 5009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360649 : Nat.Prime 360649 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (5009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3998876113 : Nat.Prime 3998876113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 1), (11, 1), (360649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p360649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1039_3 : Closed 36195 36288 1039 3 := by
  apply close_record _ _ _ _ [(3, 2), (39359, 1), (3998876113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39359, List.forall_mem_cons.mpr ⟨p3998876113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1259 : Nat.Prime 1259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9377 : Nat.Prime 9377 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p186163 : Nat.Prime 186163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (23, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1049_3 : Closed 36195 36288 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (73, 1), (1259, 1), (9377, 1), (186163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p1259, List.forall_mem_cons.mpr ⟨p9377, List.forall_mem_cons.mpr ⟨p186163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p164750554744583 : Nat.Prime 164750554744583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (79, 1), (113, 1), (197, 1), (757, 1), (1439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p1439, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1063_3 : Closed 36195 36288 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (164750554744583, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p164750554744583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15551 : Nat.Prime 15551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p653143 : Nat.Prime 653143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (15551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p15551, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54864013 : Nat.Prime 54864013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (653143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p653143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p145389634451 : Nat.Prime 145389634451 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (53, 1), (54864013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p54864013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p872337806707 : Nat.Prime 872337806707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (145389634451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p145389634451, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_1069_3 : Closed 36195 36288 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (872337806707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p872337806707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p27581 : Nat.Prime 27581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55163 : Nat.Prime 55163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (27581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27581, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62351 : Nat.Prime 62351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (29, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p124703 : Nat.Prime 124703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (62351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p62351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3123061933 : Nat.Prime 3123061933 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (2087, 1), (124703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p124703, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1087_3 : Closed 36195 36288 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (55163, 1), (3123061933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p55163, List.forall_mem_cons.mpr ⟨p3123061933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p75821 : Nat.Prime 75821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151643 : Nat.Prime 151643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (75821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p75821, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p693965983903 : Nat.Prime 693965983903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (179, 1), (4261, 1), (151643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p151643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1093_3 : Closed 36195 36288 1093 3 := by
  apply close_record _ _ _ _ [(3, 2), (251, 1), (693965983903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨p693965983903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9697 : Nat.Prime 9697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14767 : Nat.Prime 14767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p91850741 : Nat.Prime 91850741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (311, 1), (14767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p14767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1097_3 : Closed 36195 36288 1097 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (9697, 1), (91850741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p9697, List.forall_mem_cons.mpr ⟨p91850741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18773 : Nat.Prime 18773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (19, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p207037 : Nat.Prime 207037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 6), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3039403779983 : Nat.Prime 3039403779983 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (17, 1), (23, 1), (18773, 1), (207037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p18773, List.forall_mem_cons.mpr ⟨p207037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1109_3 : Closed 36195 36288 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (59, 1), (3039403779983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p3039403779983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26895419 : Nat.Prime 26895419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (23, 2), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1117_3 : Closed 36195 36288 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (193, 1), (347, 1), (26895419, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p26895419, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68812741 : Nat.Prime 68812741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (5, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p14159, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p248826871457 : Nat.Prime 248826871457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (113, 1), (68812741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p68812741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed36195_1123_3 : Closed 36195 36288 1123 3 := by
  apply close_record _ _ _ _ [(3, 2), (739, 1), (248826871457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_cons.mpr ⟨p248826871457, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17669 : Nat.Prime 17669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1020337 : Nat.Prime 1020337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (29, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1129_3 : Closed 36195 36288 1129 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (61, 1), (17669, 1), (1020337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p17669, List.forall_mem_cons.mpr ⟨p1020337, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31357 : Nat.Prime 31357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6710399 : Nat.Prime 6710399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (107, 1), (31357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p31357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28887007 : Nat.Prime 28887007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (1987, 1), (2423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_cons.mpr ⟨Certs.p2423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1153_3 : Closed 36195 36288 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (6710399, 1), (28887007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6710399, List.forall_mem_cons.mpr ⟨p28887007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p92381 : Nat.Prime 92381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4948111123 : Nat.Prime 4948111123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (79, 1), (113, 1), (92381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p92381, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p207820667167 : Nat.Prime 207820667167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (4948111123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4948111123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed36195_1163_3 : Closed 36195 36288 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (73, 1), (207820667167, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p207820667167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11981 : Nat.Prime 11981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4128391 : Nat.Prime 4128391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_337_3 : Closed 39045 39168 337 3 := by
  apply close_record _ _ _ _ [(3, 2), (389, 1), (11981, 1), (4128391, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p11981, List.forall_mem_cons.mpr ⟨p4128391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19559 : Nat.Prime 19559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p39119 : Nat.Prime 39119 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (19559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p19559, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p102259 : Nat.Prime 102259 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1022591 : Nat.Prime 1022591 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (102259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p102259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p521521411 : Nat.Prime 521521411 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1022591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1022591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_347_3 : Closed 39045 39168 347 3 := by
  apply close_record _ _ _ _ [(3, 2), (39119, 1), (521521411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p39119, List.forall_mem_cons.mpr ⟨p521521411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54983 : Nat.Prime 54983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p542352313 : Nat.Prime 542352313 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (137, 1), (54983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p54983, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p136672782877 : Nat.Prime 136672782877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (542352313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p542352313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_349_3 : Closed 39045 39168 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (136672782877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p136672782877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12197 : Nat.Prime 12197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10853 : Nat.Prime 10853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11393 : Nat.Prime 11393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p159503 : Nat.Prime 159503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_353_3 : Closed 39045 39168 353 3 := by
  apply close_record _ _ _ _ [(3, 2), (12197, 1), (10853, 1), (159503, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12197, List.forall_mem_cons.mpr ⟨p10853, List.forall_mem_cons.mpr ⟨p159503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19753 : Nat.Prime 19753 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1214947 : Nat.Prime 1214947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (149, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3119850251831 : Nat.Prime 3119850251831 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (19753, 1), (1214947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p19753, List.forall_mem_cons.mpr ⟨p1214947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_359_3 : Closed 39045 39168 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (3119850251831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3119850251831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199021 : Nat.Prime 199021 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22824510034489 : Nat.Prime 22824510034489 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (431, 1), (11087, 1), (199021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨Certs.p11087, List.forall_mem_cons.mpr ⟨p199021, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_367_3 : Closed 39045 39168 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (22824510034489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22824510034489, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2647 : Nat.Prime 2647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p185291 : Nat.Prime 185291 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (7, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2689 : Nat.Prime 2689 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 7), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26891 : Nat.Prime 26891 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (2689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9089159 : Nat.Prime 9089159 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (13, 2), (26891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p26891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18178319 : Nat.Prime 18178319 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (9089159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9089159, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_373_3 : Closed 39045 39168 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (185291, 1), (18178319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p185291, List.forall_mem_cons.mpr ⟨p18178319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81239 : Nat.Prime 81239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (151, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109164256339 : Nat.Prime 109164256339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (281, 1), (797, 1), (81239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_cons.mpr ⟨p81239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_379_3 : Closed 39045 39168 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (223, 1), (109164256339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p109164256339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16963 : Nat.Prime 16963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p158349537149 : Nat.Prime 158349537149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (53, 1), (16963, 1), (4003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p16963, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_383_3 : Closed 39045 39168 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (157, 1), (158349537149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p158349537149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4357 : Nat.Prime 4357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5065729 : Nat.Prime 5065729 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 10), (3, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25646945015987 : Nat.Prime 25646945015987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (83, 1), (4357, 1), (5065729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p4357, List.forall_mem_cons.mpr ⟨p5065729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_389_3 : Closed 39045 39168 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (25646945015987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25646945015987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p116257 : Nat.Prime 116257 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2768489 : Nat.Prime 2768489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (47, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_397_3 : Closed 39045 39168 397 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (116257, 1), (2768489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p116257, List.forall_mem_cons.mpr ⟨p2768489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274961 : Nat.Prime 274961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (7, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1933 : Nat.Prime 1933 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1063151 : Nat.Prime 1063151 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (11, 1), (1933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1933, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_409_3 : Closed 39045 39168 409 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (274961, 1), (1063151, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p274961, List.forall_mem_cons.mpr ⟨p1063151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48731 : Nat.Prime 48731 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (11, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37133023 : Nat.Prime 37133023 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (127, 1), (48731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p48731, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p148532093 : Nat.Prime 148532093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37133023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p37133023, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p891192559 : Nat.Prime 891192559 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (148532093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p148532093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30300547007 : Nat.Prime 30300547007 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (891192559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p891192559, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_433_3 : Closed 39045 39168 433 3 := by
  apply close_record _ _ _ _ [(3, 2), (1049, 1), (30300547007, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p30300547007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35083 : Nat.Prime 35083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14879 : Nat.Prime 14879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (43, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p119033 : Nat.Prime 119033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (14879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14879, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32673295797937 : Nat.Prime 32673295797937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (163, 1), (35083, 1), (119033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p35083, List.forall_mem_cons.mpr ⟨p119033, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_439_3 : Closed 39045 39168 439 3 := by
  apply close_record _ _ _ _ [(3, 2), (32673295797937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p32673295797937, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1721 : Nat.Prime 1721 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5807 : Nat.Prime 5807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1544663 : Nat.Prime 1544663 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (5807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3089327 : Nat.Prime 3089327 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1544663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1544663, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2761858339 : Nat.Prime 2761858339 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (3089327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p3089327, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_443_3 : Closed 39045 39168 443 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (1721, 1), (2761858339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1721, List.forall_mem_cons.mpr ⟨p2761858339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2621527 : Nat.Prime 2621527 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (661, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_449_3 : Closed 39045 39168 449 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (67, 1), (8461, 1), (2621527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p8461, List.forall_mem_cons.mpr ⟨p2621527, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p352939 : Nat.Prime 352939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (59, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29191 : Nat.Prime 29191 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5721437 : Nat.Prime 5721437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (29191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p29191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p102985867 : Nat.Prime 102985867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5721437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5721437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_463_3 : Closed 39045 39168 463 3 := by
  apply close_record _ _ _ _ [(3, 2), (352939, 1), (102985867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p352939, List.forall_mem_cons.mpr ⟨p102985867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96557 : Nat.Prime 96557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8325599 : Nat.Prime 8325599 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1327, 1), (3137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16651199 : Nat.Prime 16651199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (8325599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8325599, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_467_3 : Closed 39045 39168 467 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (96557, 1), (16651199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p96557, List.forall_mem_cons.mpr ⟨p16651199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19139 : Nat.Prime 19139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15749 : Nat.Prime 15749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p637804954877 : Nat.Prime 637804954877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 2), (19139, 1), (15749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p19139, List.forall_mem_cons.mpr ⟨p15749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_479_3 : Closed 39045 39168 479 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (637804954877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p637804954877, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85447 : Nat.Prime 85447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (47, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2011439 : Nat.Prime 2011439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (13, 2), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p470676727 : Nat.Prime 470676727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (2011439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2011439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_487_3 : Closed 39045 39168 487 3 := by
  apply close_record _ _ _ _ [(3, 2), (85447, 1), (470676727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p85447, List.forall_mem_cons.mpr ⟨p470676727, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p359839231 : Nat.Prime 359839231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (59, 1), (263, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p47498778493 : Nat.Prime 47498778493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (359839231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p359839231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_499_3 : Closed 39045 39168 499 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (127, 1), (47498778493, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p47498778493, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26449 : Nat.Prime 26449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11689 : Nat.Prime 11689 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1622246177 : Nat.Prime 1622246177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (4337, 1), (11689, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4337, List.forall_mem_cons.mpr ⟨p11689, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_503_3 : Closed 39045 39168 503 3 := by
  apply close_record _ _ _ _ [(3, 2), (26449, 1), (1622246177, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p26449, List.forall_mem_cons.mpr ⟨p1622246177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8171 : Nat.Prime 8171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52697 : Nat.Prime 52697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_509_3 : Closed 39045 39168 509 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (1523, 1), (8171, 1), (52697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p8171, List.forall_mem_cons.mpr ⟨p52697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6815233 : Nat.Prime 6815233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4297 : Nat.Prime 4297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17189 : Nat.Prime 17189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4297, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p46390227854653 : Nat.Prime 46390227854653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (6815233, 1), (17189, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6815233, List.forall_mem_cons.mpr ⟨p17189, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_523_3 : Closed 39045 39168 523 3 := by
  apply close_record _ _ _ _ [(3, 2), (46390227854653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46390227854653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50749793892709 : Nat.Prime 50749793892709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (383, 1), (401, 1), (613, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p613, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_547_3 : Closed 39045 39168 547 3 := by
  apply close_record _ _ _ _ [(3, 2), (50749793892709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50749793892709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p269749 : Nat.Prime 269749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (59, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1108668391 : Nat.Prime 1108668391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (137, 1), (269749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p269749, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179604279343 : Nat.Prime 179604279343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 4), (1108668391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1108668391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_557_3 : Closed 39045 39168 557 3 := by
  apply close_record _ _ _ _ [(3, 2), (293, 1), (179604279343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p179604279343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19867 : Nat.Prime 19867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_563_3 : Closed 39045 39168 563 3 := by
  apply close_record _ _ _ _ [(3, 2), (83, 1), (257, 1), (293, 1), (433, 1), (19867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p19867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p25999 : Nat.Prime 25999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301759 : Nat.Prime 301759 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (2647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7845432241001 : Nat.Prime 7845432241001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 3), (25999, 1), (301759, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25999, List.forall_mem_cons.mpr ⟨p301759, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_569_3 : Closed 39045 39168 569 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (7845432241001, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7845432241001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9769 : Nat.Prime 9769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p559153743179 : Nat.Prime 559153743179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (197, 1), (2741, 1), (9769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_cons.mpr ⟨p9769, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_577_3 : Closed 39045 39168 577 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (559153743179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p559153743179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171827 : Nat.Prime 171827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14790089 : Nat.Prime 14790089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (727, 1), (2543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_587_3 : Closed 39045 39168 587 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (171827, 1), (14790089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p171827, List.forall_mem_cons.mpr ⟨p14790089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71347 : Nat.Prime 71347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (23, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3061 : Nat.Prime 3061 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p209023447 : Nat.Prime 209023447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (599, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p836093789 : Nat.Prime 836093789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (209023447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p209023447, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_593_3 : Closed 39045 39168 593 3 := by
  apply close_record _ _ _ _ [(3, 2), (71347, 1), (836093789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71347, List.forall_mem_cons.mpr ⟨p836093789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187441 : Nat.Prime 187441 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_599_3 : Closed 39045 39168 599 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1171, 1), (6449, 1), (187441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_cons.mpr ⟨p187441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5371781 : Nat.Prime 5371781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (337, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_607_3 : Closed 39045 39168 607 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (139, 1), (863, 1), (5371781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p5371781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7027 : Nat.Prime 7027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2867017 : Nat.Prime 2867017 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (7027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p7027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22234939 : Nat.Prime 22234939 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (29, 1), (11617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p11617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_613_3 : Closed 39045 39168 613 3 := by
  apply close_record _ _ _ _ [(3, 2), (2867017, 1), (22234939, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2867017, List.forall_mem_cons.mpr ⟨p22234939, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2971 : Nat.Prime 2971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 3), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p68053 : Nat.Prime 68053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (53, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64583293704239 : Nat.Prime 64583293704239 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (59, 1), (2707, 1), (2971, 1), (68053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p2971, List.forall_mem_cons.mpr ⟨p68053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_617_3 : Closed 39045 39168 617 3 := by
  apply close_record _ _ _ _ [(3, 2), (64583293704239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64583293704239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p178889 : Nat.Prime 178889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104537 : Nat.Prime 104537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (73, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p363370613 : Nat.Prime 363370613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (79, 1), (104537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p104537, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_619_3 : Closed 39045 39168 619 3 := by
  apply close_record _ _ _ _ [(3, 2), (178889, 1), (363370613, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p178889, List.forall_mem_cons.mpr ⟨p363370613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43457 : Nat.Prime 43457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p55897 : Nat.Prime 55897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (17, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_643_3 : Closed 39045 39168 643 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (431, 1), (43457, 1), (55897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p43457, List.forall_mem_cons.mpr ⟨p55897, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p579881 : Nat.Prime 579881 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (19, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4639049 : Nat.Prime 4639049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (579881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p579881, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_653_3 : Closed 39045 39168 653 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (823, 1), (2707, 1), (4639049, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p4639049, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4289 : Nat.Prime 4289 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6596483 : Nat.Prime 6596483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (769, 1), (4289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p4289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329824151 : Nat.Prime 329824151 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 2), (6596483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p6596483, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65964830201 : Nat.Prime 65964830201 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (329824151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p329824151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_659_3 : Closed 39045 39168 659 3 := by
  apply close_record _ _ _ _ [(3, 2), (1117, 1), (65964830201, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p65964830201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3785109401 : Nat.Prime 3785109401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (43, 1), (71, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_673_3 : Closed 39045 39168 673 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (257, 1), (3785109401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p3785109401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2551 : Nat.Prime 2551 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8825857 : Nat.Prime 8825857 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 10), (3, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77765985208979 : Nat.Prime 77765985208979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (157, 1), (2551, 1), (8825857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2551, List.forall_mem_cons.mpr ⟨p8825857, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_677_3 : Closed 39045 39168 677 3 := by
  apply close_record _ _ _ _ [(3, 2), (77765985208979, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77765985208979, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p146305996673 : Nat.Prime 146305996673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (29, 1), (607, 1), (5903, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_683_3 : Closed 39045 39168 683 3 := by
  apply close_record _ _ _ _ [(3, 2), (541, 1), (146305996673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_cons.mpr ⟨p146305996673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p215063 : Nat.Prime 215063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (293, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1290379 : Nat.Prime 1290379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (215063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p215063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15484549 : Nat.Prime 15484549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1290379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1290379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p107834399237 : Nat.Prime 107834399237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1741, 1), (15484549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1741, List.forall_mem_cons.mpr ⟨p15484549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_709_3 : Closed 39045 39168 709 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (113, 1), (107834399237, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p107834399237, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p77549 : Nat.Prime 77549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1745647 : Nat.Prime 1745647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (89, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p31421647 : Nat.Prime 31421647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1745647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1745647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1131179293 : Nat.Prime 1131179293 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (31421647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31421647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_719_3 : Closed 39045 39168 719 3 := by
  apply close_record _ _ _ _ [(3, 2), (77549, 1), (1131179293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p77549, List.forall_mem_cons.mpr ⟨p1131179293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98561 : Nat.Prime 98561 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p197123 : Nat.Prime 197123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (98561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p98561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4999 : Nat.Prime 4999 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19997 : Nat.Prime 19997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4999, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119983 : Nat.Prime 119983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89686142582929 : Nat.Prime 89686142582929 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 4), (3, 1), (79, 1), (197123, 1), (119983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p197123, List.forall_mem_cons.mpr ⟨p119983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_727_3 : Closed 39045 39168 727 3 := by
  apply close_record _ _ _ _ [(3, 2), (89686142582929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89686142582929, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26297 : Nat.Prime 26297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1314851 : Nat.Prime 1314851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (26297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p26297, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2629703 : Nat.Prime 2629703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1314851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1314851, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5259407 : Nat.Prime 5259407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2629703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2629703, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4333837 : Nat.Prime 4333837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 2), (2137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17335349 : Nat.Prime 17335349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4333837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4333837, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_733_3 : Closed 39045 39168 733 3 := by
  apply close_record _ _ _ _ [(3, 2), (5259407, 1), (17335349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5259407, List.forall_mem_cons.mpr ⟨p17335349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3719 : Nat.Prime 3719 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10163 : Nat.Prime 10163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80125093 : Nat.Prime 80125093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (73, 1), (10163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p10163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_739_3 : Closed 39045 39168 739 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (3719, 1), (80125093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3719, List.forall_mem_cons.mpr ⟨p80125093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1307483 : Nat.Prime 1307483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (103, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31091945741 : Nat.Prime 31091945741 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (29, 1), (41, 1), (1307483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1307483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_743_3 : Closed 39045 39168 743 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (131, 1), (31091945741, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p31091945741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69697 : Nat.Prime 69697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 2), (11, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p997333 : Nat.Prime 997333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (31, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_757_3 : Closed 39045 39168 757 3 := by
  apply close_record _ _ _ _ [(3, 2), (1399, 1), (69697, 1), (997333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1399, List.forall_mem_cons.mpr ⟨p69697, List.forall_mem_cons.mpr ⟨p997333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p208511 : Nat.Prime 208511 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (29, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1668089 : Nat.Prime 1668089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (208511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p208511, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10027009 : Nat.Prime 10027009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 16), (3, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p100355660494807 : Nat.Prime 100355660494807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1668089, 1), (10027009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1668089, List.forall_mem_cons.mpr ⟨p10027009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_769_3 : Closed 39045 39168 769 3 := by
  apply close_record _ _ _ _ [(3, 2), (100355660494807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p100355660494807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30539 : Nat.Prime 30539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p244313 : Nat.Prime 244313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (30539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30539, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p50273 : Nat.Prime 50273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9652417 : Nat.Prime 9652417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (50273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p50273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_773_3 : Closed 39045 39168 773 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (244313, 1), (9652417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p244313, List.forall_mem_cons.mpr ⟨p9652417, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5279 : Nat.Prime 5279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2837 : Nat.Prime 2837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p153163957 : Nat.Prime 153163957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (409, 1), (2837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p2837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19911314411 : Nat.Prime 19911314411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (153163957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p153163957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_787_3 : Closed 39045 39168 787 3 := by
  apply close_record _ _ _ _ [(3, 2), (5279, 1), (19911314411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5279, List.forall_mem_cons.mpr ⟨p19911314411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5741 : Nat.Prime 5741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18218983127 : Nat.Prime 18218983127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (36901, 1), (5741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p36901, List.forall_mem_cons.mpr ⟨p5741, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_797_3 : Closed 39045 39168 797 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (97, 1), (18218983127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p18218983127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p182653 : Nat.Prime 182653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p304058669 : Nat.Prime 304058669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (53, 1), (239, 1), (353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p608117339 : Nat.Prime 608117339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (304058669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p304058669, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_809_3 : Closed 39045 39168 809 3 := by
  apply close_record _ _ _ _ [(3, 2), (182653, 1), (608117339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p182653, List.forall_mem_cons.mpr ⟨p608117339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312229 : Nat.Prime 312229 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 2), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p45337 : Nat.Prime 45337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371763401 : Nat.Prime 371763401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (41, 1), (45337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p45337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_827_3 : Closed 39045 39168 827 3 := by
  apply close_record _ _ _ _ [(3, 2), (312229, 1), (371763401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p312229, List.forall_mem_cons.mpr ⟨p371763401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3079 : Nat.Prime 3079 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p599413 : Nat.Prime 599413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (19, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p116637762841147 : Nat.Prime 116637762841147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (3079, 1), (3511, 1), (599413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3079, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p599413, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_829_3 : Closed 39045 39168 829 3 := by
  apply close_record _ _ _ _ [(3, 2), (116637762841147, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116637762841147, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26249 : Nat.Prime 26249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (17, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10940929 : Nat.Prime 10940929 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 9), (3, 1), (17, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p119470393253537 : Nat.Prime 119470393253537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (13, 1), (26249, 1), (10940929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p26249, List.forall_mem_cons.mpr ⟨p10940929, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_839_3 : Closed 39045 39168 839 3 := by
  apply close_record _ _ _ _ [(3, 2), (119470393253537, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p119470393253537, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1871 : Nat.Prime 1871 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14969 : Nat.Prime 14969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1871, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9311431 : Nat.Prime 9311431 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (5, 1), (211, 1), (1471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1471, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8249927867 : Nat.Prime 8249927867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (443, 1), (9311431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_cons.mpr ⟨p9311431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_853_3 : Closed 39045 39168 853 3 := by
  apply close_record _ _ _ _ [(3, 2), (14969, 1), (8249927867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14969, List.forall_mem_cons.mpr ⟨p8249927867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1177513 : Nat.Prime 1177513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (43, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4710053 : Nat.Prime 4710053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1177513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1177513, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39045_857_3 : Closed 39045 39168 857 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (383, 1), (1607, 1), (4710053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_cons.mpr ⟨p4710053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_859_3 : Closed 39045 39168 859 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (101, 1), (919, 1), (4919, 1), (6379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p919, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5281 : Nat.Prime 5281 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p563153 : Nat.Prime 563153 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (61, 1), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148672393 : Nat.Prime 148672393 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (11, 1), (563153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p563153, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_863_3 : Closed 39045 39168 863 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (23, 1), (5281, 1), (148672393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p5281, List.forall_mem_cons.mpr ⟨p148672393, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p967 : Nat.Prime 967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p82837 : Nat.Prime 82837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9774767 : Nat.Prime 9774767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (59, 1), (82837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p82837, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_877_3 : Closed 39045 39168 877 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (967, 1), (1973, 1), (9774767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p967, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p9774767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31319 : Nat.Prime 31319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (2237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p438467 : Nat.Prime 438467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (31319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p31319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13719049 : Nat.Prime 13719049 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 3), (3, 1), (7, 1), (127, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p301819079 : Nat.Prime 301819079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (13719049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p13719049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_883_3 : Closed 39045 39168 883 3 := by
  apply close_record _ _ _ _ [(3, 2), (438467, 1), (301819079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p438467, List.forall_mem_cons.mpr ⟨p301819079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13309 : Nat.Prime 13309 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1517227 : Nat.Prime 1517227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (13309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24275633 : Nat.Prime 24275633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1517227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1517227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4093 : Nat.Prime 4093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5500993 : Nat.Prime 5500993 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 6), (3, 1), (7, 1), (4093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_887_3 : Closed 39045 39168 887 3 := by
  apply close_record _ _ _ _ [(3, 2), (24275633, 1), (5500993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24275633, List.forall_mem_cons.mpr ⟨p5500993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p967429 : Nat.Prime 967429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_907_3 : Closed 39045 39168 907 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (179, 1), (5801, 1), (967429, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_cons.mpr ⟨p967429, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p68993 : Nat.Prime 68993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (7, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4249692829 : Nat.Prime 4249692829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (29, 1), (59, 1), (68993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p68993, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_919_3 : Closed 39045 39168 919 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (61, 1), (79, 1), (4249692829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4249692829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2081 : Nat.Prime 2081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12487 : Nat.Prime 12487 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p674299 : Nat.Prime 674299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (12487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12487, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_929_3 : Closed 39045 39168 929 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (661, 1), (3191, 1), (674299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p3191, List.forall_mem_cons.mpr ⟨p674299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35837 : Nat.Prime 35837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p149028645217519 : Nat.Prime 149028645217519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (31, 1), (149, 1), (35837, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p35837, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_937_3 : Closed 39045 39168 937 3 := by
  apply close_record _ _ _ _ [(3, 2), (149028645217519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p149028645217519, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7121 : Nat.Prime 7121 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4486231 : Nat.Prime 4486231 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (7121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7121, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28183 : Nat.Prime 28183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4847477 : Nat.Prime 4847477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (28183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p28183, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39045_947_3 : Closed 39045 39168 947 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (4486231, 1), (4847477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4486231, List.forall_mem_cons.mpr ⟨p4847477, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2357867081 : Nat.Prime 2357867081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (23, 1), (1109, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39045_953_3 : Closed 39045 39168 953 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (433, 1), (2357867081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p2357867081, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4133377 : Nat.Prime 4133377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 3), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12301 : Nat.Prime 12301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147613 : Nat.Prime 147613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17083925014829 : Nat.Prime 17083925014829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (4133377, 1), (147613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4133377, List.forall_mem_cons.mpr ⟨p147613, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_313_3 : Closed 39615 39744 313 3 := by
  apply close_record _ _ _ _ [(3, 2), (17083925014829, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17083925014829, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38053 : Nat.Prime 38053 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2539352797 : Nat.Prime 2539352797 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (67, 1), (83, 1), (38053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p38053, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_317_3 : Closed 39615 39744 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (67, 1), (103, 1), (2539352797, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p2539352797, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1777 : Nat.Prime 1777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22339319 : Nat.Prime 22339319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1223, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_337_3 : Closed 39615 39744 337 3 := by
  apply close_record _ _ _ _ [(3, 2), (499, 1), (1777, 1), (22339319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p1777, List.forall_mem_cons.mpr ⟨p22339319, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8078663 : Nat.Prime 8078663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (229, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p162493 : Nat.Prime 162493 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (1231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2599889 : Nat.Prime 2599889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (162493, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162493, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed39615_347_3 : Closed 39615 39744 347 3 := by
  apply close_record _ _ _ _ [(3, 2), (8078663, 1), (2599889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8078663, List.forall_mem_cons.mpr ⟨p2599889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21246793445921 : Nat.Prime 21246793445921 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (7, 1), (79, 1), (157, 1), (839, 1), (1823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_349_3 : Closed 39615 39744 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (21246793445921, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21246793445921, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73421 : Nat.Prime 73421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (3671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178853557 : Nat.Prime 178853557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (29, 1), (73421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p73421, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_353_3 : Closed 39615 39744 353 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (9349, 1), (178853557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_cons.mpr ⟨p178853557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p948557 : Nat.Prime 948557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (19, 1), (1783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p790099 : Nat.Prime 790099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (3559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p3559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22483618114291 : Nat.Prime 22483618114291 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (948557, 1), (790099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p948557, List.forall_mem_cons.mpr ⟨p790099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_359_3 : Closed 39615 39744 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (22483618114291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p22483618114291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p266221 : Nat.Prime 266221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 3), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2213893837 : Nat.Prime 2213893837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1), (266221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p266221, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p810285144343 : Nat.Prime 810285144343 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (61, 1), (2213893837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2213893837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_367_3 : Closed 39615 39744 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (810285144343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p810285144343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19913 : Nat.Prime 19913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77191 : Nat.Prime 77191 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1219000273 : Nat.Prime 1219000273 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (47, 1), (77191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p77191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_373_3 : Closed 39615 39744 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (19913, 1), (1219000273, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p19913, List.forall_mem_cons.mpr ⟨p1219000273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7547 : Nat.Prime 7547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255447721 : Nat.Prime 255447721 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 2), (5, 1), (11, 1), (251, 1), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_379_3 : Closed 39615 39744 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (7547, 1), (255447721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7547, List.forall_mem_cons.mpr ⟨p255447721, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3040489 : Nat.Prime 3040489 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (11, 2), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8417971 : Nat.Prime 8417971 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 2), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_383_3 : Closed 39615 39744 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (3040489, 1), (8417971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3040489, List.forall_mem_cons.mpr ⟨p8417971, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1877 : Nat.Prime 1877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199037 : Nat.Prime 199037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (2927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14067139013 : Nat.Prime 14067139013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17669, 1), (199037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17669, List.forall_mem_cons.mpr ⟨p199037, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_389_3 : Closed 39615 39744 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (1877, 1), (14067139013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1877, List.forall_mem_cons.mpr ⟨p14067139013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22937 : Nat.Prime 22937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p188542141 : Nat.Prime 188542141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (137, 1), (22937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p22937, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1885421411 : Nat.Prime 1885421411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (188542141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p188542141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_397_3 : Closed 39615 39744 397 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (503, 1), (1885421411, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p1885421411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5233 : Nat.Prime 5233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p842303681 : Nat.Prime 842303681 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (503, 1), (5233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p5233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p678896766887 : Nat.Prime 678896766887 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31, 1), (842303681, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p842303681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_409_3 : Closed 39615 39744 409 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (678896766887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p678896766887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18367 : Nat.Prime 18367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5483 : Nat.Prime 5483 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p603131 : Nat.Prime 603131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (5483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5483, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p155087899079 : Nat.Prime 155087899079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (18367, 1), (603131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p18367, List.forall_mem_cons.mpr ⟨p603131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_433_3 : Closed 39615 39744 433 3 := by
  apply close_record _ _ _ _ [(3, 2), (211, 1), (155087899079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p155087899079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p312007 : Nat.Prime 312007 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (149, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p96383330399 : Nat.Prime 96383330399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (257, 1), (601, 1), (312007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p312007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_439_3 : Closed 39615 39744 439 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (96383330399, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p96383330399, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15053 : Nat.Prime 15053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (53, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p974969 : Nat.Prime 974969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34254270305239 : Nat.Prime 34254270305239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (389, 1), (15053, 1), (974969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p15053, List.forall_mem_cons.mpr ⟨p974969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_443_3 : Closed 39615 39744 443 3 := by
  apply close_record _ _ _ _ [(3, 2), (34254270305239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34254270305239, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44917 : Nat.Prime 44917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35189498689621 : Nat.Prime 35189498689621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (31, 1), (59, 2), (44917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p44917, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_449_3 : Closed 39615 39744 449 3 := by
  apply close_record _ _ _ _ [(3, 2), (35189498689621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p35189498689621, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p357661 : Nat.Prime 357661 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (5, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p295427987 : Nat.Prime 295427987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (59, 1), (357661, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p357661, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5317703767 : Nat.Prime 5317703767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (295427987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p295427987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_463_3 : Closed 39615 39744 463 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (227, 1), (5317703767, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p5317703767, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p167809 : Nat.Prime 167809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p202021 : Nat.Prime 202021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (13, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_467_3 : Closed 39615 39744 467 3 := by
  apply close_record _ _ _ _ [(3, 2), (1123, 1), (167809, 1), (202021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p167809, List.forall_mem_cons.mpr ⟨p202021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3935471 : Nat.Prime 3935471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7870943 : Nat.Prime 7870943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3935471, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3935471, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5088917 : Nat.Prime 5088917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 1), (10691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p10691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_479_3 : Closed 39615 39744 479 3 := by
  apply close_record _ _ _ _ [(3, 2), (7870943, 1), (5088917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7870943, List.forall_mem_cons.mpr ⟨p5088917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126641 : Nat.Prime 126641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2594831 : Nat.Prime 2594831 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (7, 1), (19, 1), (1951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1951, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p326948707 : Nat.Prime 326948707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (2594831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2594831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_487_3 : Closed 39615 39744 487 3 := by
  apply close_record _ _ _ _ [(3, 2), (126641, 1), (326948707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p126641, List.forall_mem_cons.mpr ⟨p326948707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106290709319 : Nat.Prime 106290709319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (139, 1), (293, 1), (809, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_499_3 : Closed 39615 39744 499 3 := by
  apply close_record _ _ _ _ [(3, 2), (409, 1), (106290709319, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p106290709319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p540751 : Nat.Prime 540751 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13697 : Nat.Prime 13697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81688909 : Nat.Prime 81688909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (71, 1), (13697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p13697, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_503_3 : Closed 39615 39744 503 3 := by
  apply close_record _ _ _ _ [(3, 2), (540751, 1), (81688909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p540751, List.forall_mem_cons.mpr ⟨p81688909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12641 : Nat.Prime 12641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p271729 : Nat.Prime 271729 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_509_3 : Closed 39615 39744 509 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (1013, 1), (12641, 1), (271729, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p12641, List.forall_mem_cons.mpr ⟨p271729, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8741 : Nat.Prime 8741 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4420601 : Nat.Prime 4420601 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (5, 2), (23, 1), (31, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53047213 : Nat.Prime 53047213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (4420601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4420601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed39615_523_3 : Closed 39615 39744 523 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (8741, 1), (53047213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p8741, List.forall_mem_cons.mpr ⟨p53047213, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101879 : Nat.Prime 101879 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52247882483807 : Nat.Prime 52247882483807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (59, 1), (71, 1), (1493, 1), (101879, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p101879, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_547_3 : Closed 39615 39744 547 3 := by
  apply close_record _ _ _ _ [(3, 2), (52247882483807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52247882483807, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28591 : Nat.Prime 28591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10815611 : Nat.Prime 10815611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (271, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed39615_563_3 : Closed 39615 39744 563 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (28591, 1), (10815611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p28591, List.forall_mem_cons.mpr ⟨p10815611, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R109
end Zelinsky.Seven.General
