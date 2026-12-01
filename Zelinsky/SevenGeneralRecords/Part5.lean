import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R5
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p41323609 : Nat.Prime 41323609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 5), (29, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12889 : Nat.Prime 12889 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15131687 : Nat.Prime 15131687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (12889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p12889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15287_1 : Closed 67065 67072 15287 1 := by
  apply close_record _ _ _ _ [(41, 2), (41323609, 1), (15131687, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p41323609, List.forall_mem_cons.mpr ⟨p15131687, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3379877 : Nat.Prime 3379877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (37, 1), (41, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p101396311 : Nat.Prime 101396311 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (3379877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3379877, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p226113773531 : Nat.Prime 226113773531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (223, 1), (101396311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p101396311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17636874335419 : Nat.Prime 17636874335419 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (226113773531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p226113773531, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2716078647654527 : Nat.Prime 2716078647654527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (11, 1), (17636874335419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p17636874335419, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15287_3 : Closed 67065 67072 15287 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (2716078647654527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p2716078647654527, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2713 : Nat.Prime 2713 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30187 : Nat.Prime 30187 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p120749 : Nat.Prime 120749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (30187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p154317223 : Nat.Prime 154317223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (71, 1), (120749, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p120749, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p57775442387863 : Nat.Prime 57775442387863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (2713, 1), (154317223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2713, List.forall_mem_cons.mpr ⟨p154317223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p346652654327179 : Nat.Prime 346652654327179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (57775442387863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57775442387863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15289_3 : Closed 67065 67072 15289 3 := by
  apply close_record _ _ _ _ [(3, 2), (337, 1), (346652654327179, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p346652654327179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9161 : Nat.Prime 9161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42397109 : Nat.Prime 42397109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (89, 1), (9161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p9161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16193 : Nat.Prime 16193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53631217 : Nat.Prime 53631217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (23, 1), (16193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15299_1 : Closed 67065 67072 15299 1 := by
  apply close_record _ _ _ _ [(463, 1), (42397109, 1), (53631217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p42397109, List.forall_mem_cons.mpr ⟨p53631217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p309853 : Nat.Prime 309853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (19, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4931 : Nat.Prime 4931 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29862137 : Nat.Prime 29862137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (757, 1), (4931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨p4931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p179172823 : Nat.Prime 179172823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29862137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29862137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15299_3 : Closed 67065 67072 15299 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (309853, 1), (179172823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p309853, List.forall_mem_cons.mpr ⟨p179172823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p312703 : Nat.Prime 312703 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p975217 : Nat.Prime 975217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (1847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15603473 : Nat.Prime 15603473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (975217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p975217, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_15307_3 : Closed 67065 67072 15307 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (233, 1), (312703, 1), (15603473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p312703, List.forall_mem_cons.mpr ⟨p15603473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1081741 : Nat.Prime 1081741 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (11, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23798303 : Nat.Prime 23798303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (1081741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1081741, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47596607 : Nat.Prime 47596607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23798303, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23798303, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p125940622123 : Nat.Prime 125940622123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 2), (47596607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p47596607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3778218663691 : Nat.Prime 3778218663691 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (125940622123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p125940622123, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15313_3 : Closed 67065 67072 15313 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (211, 1), (3778218663691, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p3778218663691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51803 : Nat.Prime 51803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56773 : Nat.Prime 56773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p227093 : Nat.Prime 227093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (56773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p56773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p117280864201238453 : Nat.Prime 117280864201238453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (29, 1), (601, 1), (51803, 1), (227093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_cons.mpr ⟨p51803, List.forall_mem_cons.mpr ⟨p227093, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15319_3 : Closed 67065 67072 15319 3 := by
  apply close_record _ _ _ _ [(3, 2), (117280864201238453, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p117280864201238453, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p153973429 : Nat.Prime 153973429 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (37, 1), (107, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6864212501 : Nat.Prime 6864212501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 5), (101, 1), (5437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15329_1 : Closed 67065 67072 15329 1 := by
  apply close_record _ _ _ _ [(153973429, 1), (6864212501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p153973429, List.forall_mem_cons.mpr ⟨p6864212501, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96952811 : Nat.Prime 96952811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (31, 1), (149, 1), (2099, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p2099, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p236111 : Nat.Prime 236111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (3373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p403749811 : Nat.Prime 403749811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (19, 1), (236111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p236111, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15329_3 : Closed 67065 67072 15329 3 := by
  apply close_record _ _ _ _ [(3, 3), (96952811, 1), (403749811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p96952811, List.forall_mem_cons.mpr ⟨p403749811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p170413 : Nat.Prime 170413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11213 : Nat.Prime 11213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p40591 : Nat.Prime 40591 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p893003 : Nat.Prime 893003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (40591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p40591, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15349_3 : Closed 67065 67072 15349 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (170413, 1), (11213, 1), (893003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p170413, List.forall_mem_cons.mpr ⟨p11213, List.forall_mem_cons.mpr ⟨p893003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p118033 : Nat.Prime 118033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (2459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p472133 : Nat.Prime 472133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (118033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p118033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16907273 : Nat.Prime 16907273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (293, 1), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p654563484911339 : Nat.Prime 654563484911339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (472133, 1), (16907273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p472133, List.forall_mem_cons.mpr ⟨p16907273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15359_1 : Closed 67065 67072 15359 1 := by
  apply close_record _ _ _ _ [(1621, 1), (654563484911339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p654563484911339, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19993 : Nat.Prime 19993 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8807 : Nat.Prime 8807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2063973293 : Nat.Prime 2063973293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (1429, 1), (8807, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p8807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15359_3 : Closed 67065 67072 15359 3 := by
  apply close_record _ _ _ _ [(3, 2), (2857, 1), (19993, 1), (2063973293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p19993, List.forall_mem_cons.mpr ⟨p2063973293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5554361 : Nat.Prime 5554361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (83, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3665878261 : Nat.Prime 3665878261 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (5554361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5554361, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1715631026149 : Nat.Prime 1715631026149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (13, 1), (3665878261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3665878261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15373_3 : Closed 67065 67072 15373 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1601, 1), (1715631026149, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p1715631026149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p128831 : Nat.Prime 128831 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (13, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8117 : Nat.Prime 8117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64937 : Nat.Prime 64937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (8117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8117, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127127519 : Nat.Prime 127127519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (229, 1), (2087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15377_1 : Closed 67065 67072 15377 1 := by
  apply close_record _ _ _ _ [(128831, 1), (64937, 1), (127127519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p128831, List.forall_mem_cons.mpr ⟨p64937, List.forall_mem_cons.mpr ⟨p127127519, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8317 : Nat.Prime 8317 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p62760083 : Nat.Prime 62760083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 3), (11, 1), (8317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1327760223718459 : Nat.Prime 1327760223718459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (211, 1), (983, 1), (62760083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p983, List.forall_mem_cons.mpr ⟨p62760083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15377_3 : Closed 67065 67072 15377 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (1327760223718459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p1327760223718459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41413 : Nat.Prime 41413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p43651 : Nat.Prime 43651 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19961 : Nat.Prime 19961 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15383_1 : Closed 67065 67072 15383 1 := by
  apply close_record _ _ _ _ [(13, 1), (2269, 1), (41413, 1), (43651, 1), (19961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p2269, List.forall_mem_cons.mpr ⟨p41413, List.forall_mem_cons.mpr ⟨p43651, List.forall_mem_cons.mpr ⟨p19961, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p776851 : Nat.Prime 776851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51272167 : Nat.Prime 51272167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (776851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p776851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34147263223 : Nat.Prime 34147263223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (37, 1), (51272167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p51272167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25951920049481 : Nat.Prime 25951920049481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (19, 1), (34147263223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p34147263223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15383_3 : Closed 67065 67072 15383 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (31, 1), (25951920049481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p25951920049481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36473 : Nat.Prime 36473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p371333 : Nat.Prime 371333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (37, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p63126611 : Nat.Prime 63126611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (371333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p371333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15413_1 : Closed 67065 67072 15413 1 := by
  apply close_record _ _ _ _ [(13, 1), (29, 1), (1231, 1), (36473, 1), (63126611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1231, List.forall_mem_cons.mpr ⟨p36473, List.forall_mem_cons.mpr ⟨p63126611, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10805917 : Nat.Prime 10805917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (71, 1), (1153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p389013013 : Nat.Prime 389013013 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (10805917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10805917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p854134087915373 : Nat.Prime 854134087915373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (139, 1), (359, 1), (389013013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p389013013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15413_3 : Closed 67065 67072 15413 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (854134087915373, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p854134087915373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p187049 : Nat.Prime 187049 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (103, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93131 : Nat.Prime 93131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2421407 : Nat.Prime 2421407 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (93131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p93131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15427_3 : Closed 67065 67072 15427 3 := by
  apply close_record _ _ _ _ [(3, 2), (313, 1), (839, 1), (187049, 1), (2421407, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_cons.mpr ⟨p187049, List.forall_mem_cons.mpr ⟨p2421407, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2707 : Nat.Prime 2707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379699 : Nat.Prime 379699 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (11, 2), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4111380773 : Nat.Prime 4111380773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2707, 1), (379699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2707, List.forall_mem_cons.mpr ⟨p379699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38589419935379 : Nat.Prime 38589419935379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (19, 2), (4111380773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4111380773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15439_3 : Closed 67065 67072 15439 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 3), (38589419935379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38589419935379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p367127 : Nat.Prime 367127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50329 : Nat.Prime 50329 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 3), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p105086953 : Nat.Prime 105086953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (29, 1), (50329, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p50329, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2921837641213 : Nat.Prime 2921837641213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (331, 1), (105086953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨p105086953, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15443_1 : Closed 67065 67072 15443 1 := by
  apply close_record _ _ _ _ [(367127, 1), (2921837641213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p367127, List.forall_mem_cons.mpr ⟨p2921837641213, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p51257 : Nat.Prime 51257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11174027 : Nat.Prime 11174027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (109, 1), (51257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p51257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1165965021343 : Nat.Prime 1165965021343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (17, 1), (31, 1), (11174027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p11174027, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p188886333457567 : Nat.Prime 188886333457567 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (1165965021343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1165965021343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15443_3 : Closed 67065 67072 15443 3 := by
  apply close_record _ _ _ _ [(3, 2), (631, 1), (188886333457567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p188886333457567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2167507 : Nat.Prime 2167507 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (11, 1), (41, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p558315123089 : Nat.Prime 558315123089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (947, 1), (2167507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨p2167507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15467_1 : Closed 67065 67072 15467 1 := by
  apply close_record _ _ _ _ [(311, 1), (6197, 1), (558315123089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_cons.mpr ⟨p558315123089, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8293 : Nat.Prime 8293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199033 : Nat.Prime 199033 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56671 : Nat.Prime 56671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (1889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9067361 : Nat.Prime 9067361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (56671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p56671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12259072073 : Nat.Prime 12259072073 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 2), (9067361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p9067361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15467_3 : Closed 67065 67072 15467 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (199033, 1), (12259072073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p199033, List.forall_mem_cons.mpr ⟨p12259072073, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p354839 : Nat.Prime 354839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (127, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220000181 : Nat.Prime 220000181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (31, 1), (354839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p354839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2356201938511 : Nat.Prime 2356201938511 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (17, 1), (220000181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p220000181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15473_1 : Closed 67065 67072 15473 1 := by
  apply close_record _ _ _ _ [(269, 1), (1699, 1), (2356201938511, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p1699, List.forall_mem_cons.mpr ⟨p2356201938511, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p987697 : Nat.Prime 987697 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 4), (3, 2), (19, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47409457 : Nat.Prime 47409457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (987697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p987697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17526217 : Nat.Prime 17526217 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (227, 1), (3217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p841258417 : Nat.Prime 841258417 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (17526217, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17526217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15473_3 : Closed 67065 67072 15473 3 := by
  apply close_record _ _ _ _ [(3, 3), (47409457, 1), (841258417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p47409457, List.forall_mem_cons.mpr ⟨p841258417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p956231 : Nat.Prime 956231 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (5, 1), (11, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2671 : Nat.Prime 2671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138893 : Nat.Prime 138893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (2671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p733632827 : Nat.Prime 733632827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (139, 1), (138893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p138893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15493_3 : Closed 67065 67072 15493 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 1), (956231, 1), (733632827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p956231, List.forall_mem_cons.mpr ⟨p733632827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12302947 : Nat.Prime 12302947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (227, 1), (3011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p3011, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32941 : Nat.Prime 32941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38475089 : Nat.Prime 38475089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (32941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p32941, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87800153099 : Nat.Prime 87800153099 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (163, 1), (38475089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p38475089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15497_1 : Closed 67065 67072 15497 1 := by
  apply close_record _ _ _ _ [(12302947, 1), (87800153099, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p12302947, List.forall_mem_cons.mpr ⟨p87800153099, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1531 : Nat.Prime 1531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79613 : Nat.Prime 79613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (1531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1531, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12433 : Nat.Prime 12433 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p149197 : Nat.Prime 149197 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (12433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120022292240977771 : Nat.Prime 120022292240977771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (43, 1), (373, 1), (79613, 1), (149197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p79613, List.forall_mem_cons.mpr ⟨p149197, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15497_3 : Closed 67065 67072 15497 3 := by
  apply close_record _ _ _ _ [(3, 2), (120022292240977771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p120022292240977771, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p45541 : Nat.Prime 45541 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 2), (5, 1), (11, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11299 : Nat.Prime 11299 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p316373 : Nat.Prime 316373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (11299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p11299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2849255239 : Nat.Prime 2849255239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (19, 1), (79, 1), (316373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p316373, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15527_1 : Closed 67065 67072 15527 1 := by
  apply close_record _ _ _ _ [(61, 1), (137, 1), (45541, 1), (2849255239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p45541, List.forall_mem_cons.mpr ⟨p2849255239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18289 : Nat.Prime 18289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 2), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5570867 : Nat.Prime 5570867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (17, 1), (89, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p565668776597777 : Nat.Prime 565668776597777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (347, 1), (18289, 1), (5570867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p18289, List.forall_mem_cons.mpr ⟨p5570867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15527_3 : Closed 67065 67072 15527 3 := by
  apply close_record _ _ _ _ [(3, 3), (71, 1), (565668776597777, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p565668776597777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5743 : Nat.Prime 5743 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (11, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p539843 : Nat.Prime 539843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (5743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p5743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2602043261 : Nat.Prime 2602043261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (241, 1), (539843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p539843, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4845004551983 : Nat.Prime 4845004551983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 2), (19, 1), (2602043261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2602043261, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15559_3 : Closed 67065 67072 15559 3 := by
  apply close_record _ _ _ _ [(3, 2), (24971, 1), (4845004551983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p24971, List.forall_mem_cons.mpr ⟨p4845004551983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4517 : Nat.Prime 4517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p81307 : Nat.Prime 81307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (4517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24023 : Nat.Prime 24023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p12011, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p480461 : Nat.Prime 480461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (24023, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1270701197718257 : Nat.Prime 1270701197718257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (19, 1), (107, 1), (81307, 1), (480461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p81307, List.forall_mem_cons.mpr ⟨p480461, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7624207186309543 : Nat.Prime 7624207186309543 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (1270701197718257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1270701197718257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15569_1 : Closed 67065 67072 15569 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (7624207186309543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7624207186309543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10859 : Nat.Prime 10859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p562673 : Nat.Prime 562673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (23, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15569_3 : Closed 67065 67072 15569 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (31, 1), (41, 1), (821, 1), (10859, 1), (562673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p10859, List.forall_mem_cons.mpr ⟨p562673, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59417 : Nat.Prime 59417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (1061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_nil _⟩⟩⟩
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
private theorem p153499 : Nat.Prime 153499 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (25583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p25583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40452716611837039 : Nat.Prime 40452716611837039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (103, 1), (7177, 1), (59417, 1), (153499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_cons.mpr ⟨p59417, List.forall_mem_cons.mpr ⟨p153499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15583_3 : Closed 67065 67072 15583 3 := by
  apply close_record _ _ _ _ [(3, 3), (40452716611837039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40452716611837039, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2693 : Nat.Prime 2693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p187507 : Nat.Prime 187507 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p173827 : Nat.Prime 173827 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (29, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15619_3 : Closed 67065 67072 15619 3 := by
  apply close_record _ _ _ _ [(3, 3), (463, 1), (2693, 1), (187507, 1), (173827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p2693, List.forall_mem_cons.mpr ⟨p187507, List.forall_mem_cons.mpr ⟨p173827, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2843 : Nat.Prime 2843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4526057 : Nat.Prime 4526057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (199, 1), (2843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p2843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7487 : Nat.Prime 7487 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65899 : Nat.Prime 65899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p242745819997 : Nat.Prime 242745819997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 1), (7487, 1), (65899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p7487, List.forall_mem_cons.mpr ⟨p65899, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15629_1 : Closed 67065 67072 15629 1 := by
  apply close_record _ _ _ _ [(4526057, 1), (242745819997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4526057, List.forall_mem_cons.mpr ⟨p242745819997, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12671 : Nat.Prime 12671 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (7, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25343 : Nat.Prime 25343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (12671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12671, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5676833 : Nat.Prime 5676833 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (25343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8111 : Nat.Prime 8111 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12701827 : Nat.Prime 12701827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (29, 1), (8111, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p8111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15629_3 : Closed 67065 67072 15629 3 := by
  apply close_record _ _ _ _ [(3, 2), (1693, 1), (5676833, 1), (12701827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_cons.mpr ⟨p5676833, List.forall_mem_cons.mpr ⟨p12701827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50893 : Nat.Prime 50893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6500155747 : Nat.Prime 6500155747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (3041, 1), (50893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_cons.mpr ⟨p50893, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15643_3 : Closed 67065 67072 15643 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (197, 1), (2221, 1), (6500155747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p2221, List.forall_mem_cons.mpr ⟨p6500155747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p859861 : Nat.Prime 859861 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (17, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4343671 : Nat.Prime 4343671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (17, 2), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26062027 : Nat.Prime 26062027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4343671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4343671, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9851446207 : Nat.Prime 9851446207 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (26062027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p26062027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98514462071 : Nat.Prime 98514462071 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (9851446207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9851446207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15647_1 : Closed 67065 67072 15647 1 := by
  apply close_record _ _ _ _ [(13, 1), (859861, 1), (98514462071, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p859861, List.forall_mem_cons.mpr ⟨p98514462071, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p254377 : Nat.Prime 254377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13812671101 : Nat.Prime 13812671101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (181, 1), (254377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p254377, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15647_3 : Closed 67065 67072 15647 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (181, 1), (449, 1), (13812671101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p13812671101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13807 : Nat.Prime 13807 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70901 : Nat.Prime 70901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2551481 : Nat.Prime 2551481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (227, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15649_3 : Closed 67065 67072 15649 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (13807, 1), (70901, 1), (2551481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p13807, List.forall_mem_cons.mpr ⟨p70901, List.forall_mem_cons.mpr ⟨p2551481, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19211501 : Nat.Prime 19211501 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 3), (7, 1), (11, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15667_3 : Closed 67065 67072 15667 3 := by
  apply close_record _ _ _ _ [(3, 2), (1361, 1), (1861, 1), (2521, 1), (19211501, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨Certs.p2521, List.forall_mem_cons.mpr ⟨p19211501, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51577 : Nat.Prime 51577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9349 : Nat.Prime 9349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37397 : Nat.Prime 37397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (9349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9349, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p133282909 : Nat.Prime 133282909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (11, 1), (37397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p37397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109989321559889 : Nat.Prime 109989321559889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (51577, 1), (133282909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p51577, List.forall_mem_cons.mpr ⟨p133282909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15679_3 : Closed 67065 67072 15679 3 := by
  apply close_record _ _ _ _ [(3, 2), (1117, 1), (109989321559889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p109989321559889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1823 : Nat.Prime 1823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p126241 : Nat.Prime 126241 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (5, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1380824059 : Nat.Prime 1380824059 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (1823, 1), (126241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1823, List.forall_mem_cons.mpr ⟨p126241, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54251 : Nat.Prime 54251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p801178769 : Nat.Prime 801178769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (71, 1), (54251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p54251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15683_1 : Closed 67065 67072 15683 1 := by
  apply close_record _ _ _ _ [(1380824059, 1), (801178769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1380824059, List.forall_mem_cons.mpr ⟨p801178769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17081593 : Nat.Prime 17081593 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (89, 1), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p49009 : Nat.Prime 49009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 4), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1372253 : Nat.Prime 1372253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (49009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p49009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16467037 : Nat.Prime 16467037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1372253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1372253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15683_3 : Closed 67065 67072 15683 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (23, 1), (17081593, 1), (16467037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p17081593, List.forall_mem_cons.mpr ⟨p16467037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29873 : Nat.Prime 29873 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p59747 : Nat.Prime 59747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29873, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p477977 : Nat.Prime 477977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p59747, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19457 : Nat.Prime 19457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2780794441 : Nat.Prime 2780794441 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (397, 1), (19457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p19457, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15727_3 : Closed 67065 67072 15727 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (477977, 1), (2780794441, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p477977, List.forall_mem_cons.mpr ⟨p2780794441, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4649 : Nat.Prime 4649 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34457 : Nat.Prime 34457 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15733_3 : Closed 67065 67072 15733 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (41, 1), (89, 1), (617, 1), (4649, 1), (34457, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p4649, List.forall_mem_cons.mpr ⟨p34457, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2350657 : Nat.Prime 2350657 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 6), (3, 2), (7, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p680027 : Nat.Prime 680027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (8293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p8293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1113918655179466673 : Nat.Prime 1113918655179466673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (97, 1), (449, 1), (2350657, 1), (680027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨p2350657, List.forall_mem_cons.mpr ⟨p680027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15737_1 : Closed 67065 67072 15737 1 := by
  apply close_record _ _ _ _ [(1113918655179466673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1113918655179466673, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p43867 : Nat.Prime 43867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1843489 : Nat.Prime 1843489 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 5), (3, 2), (37, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15737_3 : Closed 67065 67072 15737 3 := by
  apply close_record _ _ _ _ [(3, 2), (1171, 1), (1307, 1), (43867, 1), (1843489, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨Certs.p1307, List.forall_mem_cons.mpr ⟨p43867, List.forall_mem_cons.mpr ⟨p1843489, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65828376323 : Nat.Prime 65828376323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (109, 1), (757, 1), (10781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_cons.mpr ⟨Certs.p10781, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15739_3 : Closed 67065 67072 15739 3 := by
  apply close_record _ _ _ _ [(3, 2), (1289, 1), (1459, 1), (65828376323, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p65828376323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13009 : Nat.Prime 13009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4136863 : Nat.Prime 4136863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (53, 1), (13009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24821179 : Nat.Prime 24821179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4136863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4136863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p256877310370123 : Nat.Prime 256877310370123 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (13, 1), (47, 1), (941, 1), (24821179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p941, List.forall_mem_cons.mpr ⟨p24821179, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15749_1 : Closed 67065 67072 15749 1 := by
  apply close_record _ _ _ _ [(43, 1), (101, 1), (256877310370123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p256877310370123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3137 : Nat.Prime 3137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6983 : Nat.Prime 6983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p123957573215261983 : Nat.Prime 123957573215261983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (103, 1), (467, 1), (2801, 1), (3137, 1), (6983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p3137, List.forall_mem_cons.mpr ⟨p6983, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15749_3 : Closed 67065 67072 15749 3 := by
  apply close_record _ _ _ _ [(3, 2), (123957573215261983, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p123957573215261983, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10357 : Nat.Prime 10357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62143 : Nat.Prime 62143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (10357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1121203 : Nat.Prime 1121203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6), (769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p287027969 : Nat.Prime 287027969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (1121203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1121203, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_15767_1 : Closed 67065 67072 15767 1 := by
  apply close_record _ _ _ _ [(11, 1), (41, 1), (139, 1), (62143, 1), (287027969, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p62143, List.forall_mem_cons.mpr ⟨p287027969, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2699 : Nat.Prime 2699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5399 : Nat.Prime 5399 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p161971 : Nat.Prime 161971 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (5399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p371941 : Nat.Prime 371941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (6199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p6199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1007960111 : Nat.Prime 1007960111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (271, 1), (371941, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p371941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15767_3 : Closed 67065 67072 15767 3 := by
  apply close_record _ _ _ _ [(3, 2), (761, 1), (161971, 1), (1007960111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p161971, List.forall_mem_cons.mpr ⟨p1007960111, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42093559 : Nat.Prime 42093559 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 2), (13, 1), (29, 1), (6203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p6203, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p438827 : Nat.Prime 438827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (313, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1022466911 : Nat.Prime 1022466911 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (233, 1), (438827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p438827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2044933823 : Nat.Prime 2044933823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1022466911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1022466911, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_15773_1 : Closed 67065 67072 15773 1 := by
  apply close_record _ _ _ _ [(13, 1), (42093559, 1), (2044933823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p42093559, List.forall_mem_cons.mpr ⟨p2044933823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95273 : Nat.Prime 95273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11909, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p64023457 : Nat.Prime 64023457 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (95273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p95273, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p431390053267 : Nat.Prime 431390053267 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1123, 1), (64023457, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨p64023457, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15773_3 : Closed 67065 67072 15773 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (1237, 1), (431390053267, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_cons.mpr ⟨p431390053267, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5393 : Nat.Prime 5393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32359 : Nat.Prime 32359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5393, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5393, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7887251 : Nat.Prime 7887251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15787_3 : Closed 67065 67072 15787 3 := by
  apply close_record _ _ _ _ [(3, 2), (139, 1), (3511, 1), (32359, 1), (7887251, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_cons.mpr ⟨p32359, List.forall_mem_cons.mpr ⟨p7887251, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p109847 : Nat.Prime 109847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3847 : Nat.Prime 3847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4770281 : Nat.Prime 4770281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (3847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p3847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1898571839 : Nat.Prime 1898571839 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (199, 1), (4770281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p4770281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10218113637499 : Nat.Prime 10218113637499 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (13, 1), (23, 1), (1898571839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p1898571839, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15797_1 : Closed 67065 67072 15797 1 := by
  apply close_record _ _ _ _ [(109847, 1), (10218113637499, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p109847, List.forall_mem_cons.mpr ⟨p10218113637499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p111160421 : Nat.Prime 111160421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 2), (31, 1), (3659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p3659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2147174692037 : Nat.Prime 2147174692037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (439, 1), (111160421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p111160421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15797_3 : Closed 67065 67072 15797 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (1019, 1), (2147174692037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p2147174692037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13831 : Nat.Prime 13831 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p138311 : Nat.Prime 138311 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (13831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p13831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276623 : Nat.Prime 276623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (138311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p138311, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1360922089957 : Nat.Prime 1360922089957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (47, 1), (61, 1), (276623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p276623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15803_1 : Closed 67065 67072 15803 1 := by
  apply close_record _ _ _ _ [(13, 1), (173, 1), (367, 1), (1360922089957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p1360922089957, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31253 : Nat.Prime 31253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8623 : Nat.Prime 8623 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1895352647 : Nat.Prime 1895352647 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (11, 1), (97, 1), (103, 1), (8623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p8623, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15803_3 : Closed 67065 67072 15803 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (31253, 1), (1895352647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p31253, List.forall_mem_cons.mpr ⟨p1895352647, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p46153 : Nat.Prime 46153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p276919 : Nat.Prime 276919 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (46153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46153, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1107677 : Nat.Prime 1107677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (276919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p276919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p386383 : Nat.Prime 386383 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (71, 1), (907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11591491 : Nat.Prime 11591491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (386383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p386383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p880953317 : Nat.Prime 880953317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (11591491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p11591491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84571518433 : Nat.Prime 84571518433 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (880953317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p880953317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1014858221197 : Nat.Prime 1014858221197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (84571518433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p84571518433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15809_1 : Closed 67065 67072 15809 1 := by
  apply close_record _ _ _ _ [(1107677, 1), (1014858221197, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1107677, List.forall_mem_cons.mpr ⟨p1014858221197, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p96053 : Nat.Prime 96053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51484409 : Nat.Prime 51484409 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (67, 1), (96053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p96053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4232739201527 : Nat.Prime 4232739201527 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (37, 1), (101, 1), (51484409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p51484409, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15809_3 : Closed 67065 67072 15809 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1283, 1), (4232739201527, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p4232739201527, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p241687 : Nat.Prime 241687 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (29, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p250387733 : Nat.Prime 250387733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (37, 1), (241687, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p241687, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p500775467 : Nat.Prime 500775467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (250387733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p250387733, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_15817_3 : Closed 67065 67072 15817 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 3), (31, 1), (2609, 1), (500775467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_cons.mpr ⟨p500775467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p48247 : Nat.Prime 48247 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p11927 : Nat.Prime 11927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (67, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p71563 : Nat.Prime 71563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11927, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36527186461 : Nat.Prime 36527186461 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (47, 1), (181, 1), (71563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p71563, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15823_3 : Closed 67065 67072 15823 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (48247, 1), (36527186461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p48247, List.forall_mem_cons.mpr ⟨p36527186461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35051 : Nat.Prime 35051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14923 : Nat.Prime 14923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13520239 : Nat.Prime 13520239 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (14923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p14923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15859_3 : Closed 67065 67072 15859 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (5413, 1), (35051, 1), (13520239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p5413, List.forall_mem_cons.mpr ⟨p35051, List.forall_mem_cons.mpr ⟨p13520239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p179719 : Nat.Prime 179719 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p84467 : Nat.Prime 84467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125980756274888351 : Nat.Prime 125980756274888351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (79, 1), (191, 1), (179719, 1), (84467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p179719, List.forall_mem_cons.mpr ⟨p84467, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15877_3 : Closed 67065 67072 15877 3 := by
  apply close_record _ _ _ _ [(3, 2), (125980756274888351, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p125980756274888351, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17231 : Nat.Prime 17231 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35083 : Nat.Prime 35083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (1949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1135255564556361623 : Nat.Prime 1135255564556361623 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (43, 1), (251, 1), (719, 1), (17231, 1), (35083, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p17231, List.forall_mem_cons.mpr ⟨p35083, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15887_1 : Closed 67065 67072 15887 1 := by
  apply close_record _ _ _ _ [(1135255564556361623, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1135255564556361623, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14301531425501 : Nat.Prime 14301531425501 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 3), (11, 1), (409, 1), (1663, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p1663, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p286030628510021 : Nat.Prime 286030628510021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (14301531425501, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14301531425501, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15887_3 : Closed 67065 67072 15887 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 2), (286030628510021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p286030628510021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4783 : Nat.Prime 4783 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (797, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p797, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p908771 : Nat.Prime 908771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (4783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p4783, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17753750257 : Nat.Prime 17753750257 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (11, 1), (37, 1), (908771, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p908771, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15889_3 : Closed 67065 67072 15889 3 := by
  apply close_record _ _ _ _ [(3, 3), (43, 1), (89, 1), (619, 1), (17753750257, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p17753750257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p28349 : Nat.Prime 28349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16619 : Nat.Prime 16619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434323 : Nat.Prime 434323 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 4), (7, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1486910871023 : Nat.Prime 1486910871023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (103, 1), (16619, 1), (434323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p16619, List.forall_mem_cons.mpr ⟨p434323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15907_3 : Closed 67065 67072 15907 3 := by
  apply close_record _ _ _ _ [(3, 3), (28349, 1), (1486910871023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p28349, List.forall_mem_cons.mpr ⟨p1486910871023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95231 : Nat.Prime 95231 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (89, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4801 : Nat.Prime 4801 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p345673 : Nat.Prime 345673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (4801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69825947 : Nat.Prime 69825947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (101, 1), (345673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p345673, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1329904986563 : Nat.Prime 1329904986563 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (89, 1), (107, 1), (69825947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p69825947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15919_3 : Closed 67065 67072 15919 3 := by
  apply close_record _ _ _ _ [(3, 2), (95231, 1), (1329904986563, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95231, List.forall_mem_cons.mpr ⟨p1329904986563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11981 : Nat.Prime 11981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8783 : Nat.Prime 8783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1801 : Nat.Prime 1801 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p752177 : Nat.Prime 752177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (53, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10837366217 : Nat.Prime 10837366217 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1801, 1), (752177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1801, List.forall_mem_cons.mpr ⟨p752177, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_15923_1 : Closed 67065 67072 15923 1 := by
  apply close_record _ _ _ _ [(11981, 1), (8783, 1), (10837366217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p11981, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_cons.mpr ⟨p10837366217, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15404063 : Nat.Prime 15404063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (43, 1), (47, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p725901064813 : Nat.Prime 725901064813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (17, 1), (15404063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p15404063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p42237279357209219 : Nat.Prime 42237279357209219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (47, 1), (619, 1), (725901064813, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p725901064813, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15923_3 : Closed 67065 67072 15923 3 := by
  apply close_record _ _ _ _ [(3, 3), (42237279357209219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42237279357209219, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1523 : Nat.Prime 1523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p360687809 : Nat.Prime 360687809 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (13, 1), (89, 1), (4871, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p4871, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15937_3 : Closed 67065 67072 15937 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (743, 1), (1523, 1), (360687809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_cons.mpr ⟨p1523, List.forall_mem_cons.mpr ⟨p360687809, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9220649 : Nat.Prime 9220649 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (47, 1), (137, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1383097351 : Nat.Prime 1383097351 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (9220649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9220649, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4282069398697 : Nat.Prime 4282069398697 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (43, 1), (1383097351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p1383097351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15959_1 : Closed 67065 67072 15959 1 := by
  apply close_record _ _ _ _ [(13, 2), (1583, 1), (4282069398697, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p4282069398697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3911 : Nat.Prime 3911 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7823 : Nat.Prime 7823 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3911, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7369267 : Nat.Prime 7369267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (157, 1), (7823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p7823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3079660894903 : Nat.Prime 3079660894903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (109, 1), (7369267, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p7369267, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15959_3 : Closed 67065 67072 15959 3 := by
  apply close_record _ _ _ _ [(3, 3), (23, 1), (599, 1), (3079660894903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p3079660894903, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059073 : Nat.Prime 1059073 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 8), (3, 1), (7, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10590731 : Nat.Prime 10590731 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1059073, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1059073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p190633159 : Nat.Prime 190633159 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 2), (10590731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10590731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p41411 : Nat.Prime 41411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668870473 : Nat.Prime 668870473 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (673, 1), (41411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p41411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_15973_3 : Closed 67065 67072 15973 3 := by
  apply close_record _ _ _ _ [(3, 2), (190633159, 1), (668870473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p190633159, List.forall_mem_cons.mpr ⟨p668870473, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9923 : Nat.Prime 9923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p246187 : Nat.Prime 246187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (47, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16007_1 : Closed 67065 67072 16007 1 := by
  apply close_record _ _ _ _ [(13, 1), (43, 1), (563, 1), (1499, 1), (9923, 1), (246187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_cons.mpr ⟨p9923, List.forall_mem_cons.mpr ⟨p246187, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p621941 : Nat.Prime 621941 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 2), (257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137321 : Nat.Prime 137321 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (3433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p3433, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169179473 : Nat.Prime 169179473 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (7, 1), (11, 1), (137321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p137321, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16007_3 : Closed 67065 67072 16007 3 := by
  apply close_record _ _ _ _ [(3, 2), (1217, 1), (621941, 1), (169179473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p621941, List.forall_mem_cons.mpr ⟨p169179473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p27541 : Nat.Prime 27541 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 2), (3, 4), (5, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2258363 : Nat.Prime 2258363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (27541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p27541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4516727 : Nat.Prime 4516727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2258363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2258363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12253 : Nat.Prime 12253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1053439423 : Nat.Prime 1053439423 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (89, 1), (12253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p12253, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16033_3 : Closed 67065 67072 16033 3 := by
  apply close_record _ _ _ _ [(3, 5), (4516727, 1), (1053439423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4516727, List.forall_mem_cons.mpr ⟨p1053439423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5863807 : Nat.Prime 5863807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (13, 1), (8353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1667 : Nat.Prime 1667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70117 : Nat.Prime 70117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21974387333 : Nat.Prime 21974387333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (1667, 1), (70117, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1667, List.forall_mem_cons.mpr ⟨p70117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16057_3 : Closed 67065 67072 16057 3 := by
  apply close_record _ _ _ _ [(3, 2), (5863807, 1), (21974387333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5863807, List.forall_mem_cons.mpr ⟨p21974387333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p218834881 : Nat.Prime 218834881 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 6), (3, 1), (5, 1), (11, 1), (17, 1), (23, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6786836019563263 : Nat.Prime 6786836019563263 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (13, 1), (223, 1), (1783, 1), (218834881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p218834881, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16063_3 : Closed 67065 67072 16063 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (6786836019563263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6786836019563263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87721 : Nat.Prime 87721 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p27043 : Nat.Prime 27043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (4507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4507, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5309 : Nat.Prime 5309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42473 : Nat.Prime 42473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5309, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p84947 : Nat.Prime 84947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (42473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p42473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p13236591556403 : Nat.Prime 13236591556403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (67, 1), (27043, 1), (84947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p27043, List.forall_mem_cons.mpr ⟨p84947, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16067_1 : Closed 67065 67072 16067 1 := by
  apply close_record _ _ _ _ [(87721, 1), (13236591556403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p87721, List.forall_mem_cons.mpr ⟨p13236591556403, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p38137709 : Nat.Prime 38137709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (41, 1), (139, 1), (239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12669847 : Nat.Prime 12669847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (19, 1), (15877, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p15877, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16067_3 : Closed 67065 67072 16067 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (38137709, 1), (12669847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p38137709, List.forall_mem_cons.mpr ⟨p12669847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38832511 : Nat.Prime 38832511 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (23, 1), (167, 1), (337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p538249 : Nat.Prime 538249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (41, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22606459 : Nat.Prime 22606459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (538249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p538249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16069_3 : Closed 67065 67072 16069 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (38832511, 1), (22606459, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p38832511, List.forall_mem_cons.mpr ⟨p22606459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29389 : Nat.Prime 29389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72559 : Nat.Prime 72559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21924423597565597 : Nat.Prime 21924423597565597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (101, 1), (499, 1), (29389, 1), (72559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_cons.mpr ⟨p29389, List.forall_mem_cons.mpr ⟨p72559, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16073_1 : Closed 67065 67072 16073 1 := by
  apply close_record _ _ _ _ [(53, 1), (21924423597565597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p21924423597565597, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1053550951 : Nat.Prime 1053550951 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (19, 1), (37, 1), (97, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p44249139943 : Nat.Prime 44249139943 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (1053550951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1053550951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p707986239089 : Nat.Prime 707986239089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (44249139943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44249139943, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed67065_16073_3 : Closed 67065 67072 16073 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (4241, 1), (707986239089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_cons.mpr ⟨p707986239089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5861 : Nat.Prime 5861 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26893 : Nat.Prime 26893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24365059 : Nat.Prime 24365059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (151, 1), (26893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p26893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2451904617289 : Nat.Prime 2451904617289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 1), (599, 1), (24365059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p599, List.forall_mem_cons.mpr ⟨p24365059, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16087_3 : Closed 67065 67072 16087 3 := by
  apply close_record _ _ _ _ [(3, 4), (5861, 1), (2451904617289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5861, List.forall_mem_cons.mpr ⟨p2451904617289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12391 : Nat.Prime 12391 := by
  apply prime_of_lucasCheck (a := 26) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12109 : Nat.Prime 12109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48437 : Nat.Prime 48437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12109, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p290623 : Nat.Prime 290623 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (48437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48437, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8550687818653 : Nat.Prime 8550687818653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (227, 1), (1543, 1), (290623, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p290623, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16097_1 : Closed 67065 67072 16097 1 := by
  apply close_record _ _ _ _ [(11, 1), (12391, 1), (8550687818653, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12391, List.forall_mem_cons.mpr ⟨p8550687818653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3268439 : Nat.Prime 3268439 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23, 1), (41, 1), (1733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p98053171 : Nat.Prime 98053171 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (3268439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3268439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4995809062451 : Nat.Prime 4995809062451 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (1019, 1), (98053171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨p98053171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16097_3 : Closed 67065 67072 16097 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (23, 2), (4995809062451, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4995809062451, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31019 : Nat.Prime 31019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (1193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p62039 : Nat.Prime 62039 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p31019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3001764383 : Nat.Prime 3001764383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (43, 1), (787, 1), (44351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p44351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16103_1 : Closed 67065 67072 16103 1 := by
  apply close_record _ _ _ _ [(6263, 1), (62039, 1), (3001764383, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_cons.mpr ⟨p62039, List.forall_mem_cons.mpr ⟨p3001764383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14593 : Nat.Prime 14593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1837181 : Nat.Prime 1837181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (97, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11023087 : Nat.Prime 11023087 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1837181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1837181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p965159451547 : Nat.Prime 965159451547 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (14593, 1), (11023087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14593, List.forall_mem_cons.mpr ⟨p11023087, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16103_3 : Closed 67065 67072 16103 3 := by
  apply close_record _ _ _ _ [(3, 5), (4973, 1), (965159451547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4973, List.forall_mem_cons.mpr ⟨p965159451547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16931 : Nat.Prime 16931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14281 : Nat.Prime 14281 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1169815649551841543 : Nat.Prime 1169815649551841543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (193, 1), (331, 1), (1993, 1), (16931, 1), (14281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p16931, List.forall_mem_cons.mpr ⟨p14281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16127_1 : Closed 67065 67072 16127 1 := by
  apply close_record _ _ _ _ [(1169815649551841543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p1169815649551841543, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p275549 : Nat.Prime 275549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p775639 : Nat.Prime 775639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (41, 1), (1051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26371727 : Nat.Prime 26371727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (775639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p775639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16127_3 : Closed 67065 67072 16127 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (577, 1), (275549, 1), (26371727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p275549, List.forall_mem_cons.mpr ⟨p26371727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p94922029 : Nat.Prime 94922029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (421, 1), (6263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p6263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3986725219 : Nat.Prime 3986725219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (94922029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p94922029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16139_1 : Closed 67065 67072 16139 1 := by
  apply close_record _ _ _ _ [(89, 1), (397, 1), (8317, 1), (3986725219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p8317, List.forall_mem_cons.mpr ⟨p3986725219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p122963 : Nat.Prime 122963 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (8783, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5410373 : Nat.Prime 5410373 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (122963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p122963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8614357 : Nat.Prime 8614357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (107, 1), (6709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16139_3 : Closed 67065 67072 16139 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (19, 1), (5410373, 1), (8614357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p5410373, List.forall_mem_cons.mpr ⟨p8614357, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9697 : Nat.Prime 9697 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 5), (3, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10789 : Nat.Prime 10789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40782421 : Nat.Prime 40782421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (5, 1), (7, 1), (10789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10789, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p664384789214161 : Nat.Prime 664384789214161 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (9697, 1), (40782421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9697, List.forall_mem_cons.mpr ⟨p40782421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16183_3 : Closed 67065 67072 16183 3 := by
  apply close_record _ _ _ _ [(3, 2), (197, 1), (664384789214161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p664384789214161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43889 : Nat.Prime 43889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2721119 : Nat.Prime 2721119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (31, 1), (43889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p43889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90619 : Nat.Prime 90619 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p355588957 : Nat.Prime 355588957 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (109, 1), (90619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p90619, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40639194417481087 : Nat.Prime 40639194417481087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (2721119, 1), (355588957, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2721119, List.forall_mem_cons.mpr ⟨p355588957, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16187_1 : Closed 67065 67072 16187 1 := by
  apply close_record _ _ _ _ [(29, 1), (40639194417481087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p40639194417481087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5903 : Nat.Prime 5903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p444343 : Nat.Prime 444343 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (103, 1), (719, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p49924009 : Nat.Prime 49924009 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (661, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16187_3 : Closed 67065 67072 16187 3 := by
  apply close_record _ _ _ _ [(3, 2), (5903, 1), (444343, 1), (49924009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5903, List.forall_mem_cons.mpr ⟨p444343, List.forall_mem_cons.mpr ⟨p49924009, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58511 : Nat.Prime 58511 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (5851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p158681833 : Nat.Prime 158681833 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (113, 1), (58511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p58511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16189_3 : Closed 67065 67072 16189 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (31, 1), (401, 1), (2887, 1), (158681833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨Certs.p2887, List.forall_mem_cons.mpr ⟨p158681833, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1272647 : Nat.Prime 1272647 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (233, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17383 : Nat.Prime 17383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12793889 : Nat.Prime 12793889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (23, 1), (17383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p17383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90723886018707677 : Nat.Prime 90723886018707677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (199, 1), (1272647, 1), (12793889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p1272647, List.forall_mem_cons.mpr ⟨p12793889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16193_1 : Closed 67065 67072 16193 1 := by
  apply close_record _ _ _ _ [(13, 1), (90723886018707677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p90723886018707677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p730711727 : Nat.Prime 730711727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 2), (47, 1), (8089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p8089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p70797197805577 : Nat.Prime 70797197805577 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (11, 1), (367, 1), (730711727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p730711727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16193_3 : Closed 67065 67072 16193 3 := by
  apply close_record _ _ _ _ [(3, 3), (617, 1), (70797197805577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p70797197805577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8237 : Nat.Prime 8237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9011279 : Nat.Prime 9011279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (547, 1), (8237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨p8237, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p126157907 : Nat.Prime 126157907 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (9011279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p9011279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16217_1 : Closed 67065 67072 16217 1 := by
  apply close_record _ _ _ _ [(73, 1), (241, 1), (449, 1), (1187, 1), (126157907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p126157907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8737 : Nat.Prime 8737 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p87869 : Nat.Prime 87869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6823 : Nat.Prime 6823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1678459 : Nat.Prime 1678459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (6823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15043420414843 : Nat.Prime 15043420414843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (87869, 1), (1678459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p87869, List.forall_mem_cons.mpr ⟨p1678459, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16217_3 : Closed 67065 67072 16217 3 := by
  apply close_record _ _ _ _ [(3, 2), (8737, 1), (15043420414843, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8737, List.forall_mem_cons.mpr ⟨p15043420414843, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18947 : Nat.Prime 18947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (9473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p9473, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p113683 : Nat.Prime 113683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (18947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p18947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14778791 : Nat.Prime 14778791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (13, 1), (113683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p113683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8243 : Nat.Prime 8243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49459 : Nat.Prime 49459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197837 : Nat.Prime 197837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (49459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p49459, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p332366161 : Nat.Prime 332366161 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (7, 1), (197837, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p197837, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16223_1 : Closed 67065 67072 16223 1 := by
  apply close_record _ _ _ _ [(241, 1), (14778791, 1), (332366161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p14778791, List.forall_mem_cons.mpr ⟨p332366161, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p37643 : Nat.Prime 37643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (29, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p752861 : Nat.Prime 752861 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (37643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p37643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6022889 : Nat.Prime 6022889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (752861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p752861, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p537831941923 : Nat.Prime 537831941923 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 2), (41, 1), (6022889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p6022889, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16223_3 : Closed 67065 67072 16223 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 3), (23, 1), (31, 1), (537831941923, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p537831941923, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p467140489 : Nat.Prime 467140489 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (23, 1), (31, 1), (27299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p27299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22441429091561 : Nat.Prime 22441429091561 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (1201, 1), (467140489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p467140489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16229_1 : Closed 67065 67072 16229 1 := by
  apply close_record _ _ _ _ [(11, 1), (4799, 1), (22441429091561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_cons.mpr ⟨p22441429091561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7681 : Nat.Prime 7681 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 9), (3, 1), (5, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1891133 : Nat.Prime 1891133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (421, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5712318517141 : Nat.Prime 5712318517141 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (5, 1), (97, 1), (173, 1), (1891133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p1891133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16229_3 : Closed 67065 67072 16229 3 := by
  apply close_record _ _ _ _ [(3, 3), (7681, 1), (5712318517141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7681, List.forall_mem_cons.mpr ⟨p5712318517141, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3853 : Nat.Prime 3853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15413 : Nat.Prime 15413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p184957 : Nat.Prime 184957 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (15413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p15413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16249_3 : Closed 67065 67072 16249 3 := by
  apply close_record _ _ _ _ [(3, 4), (71, 1), (179, 1), (1019, 1), (6121, 1), (184957, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p1019, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_cons.mpr ⟨p184957, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p668407 : Nat.Prime 668407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (6553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p495303787975123 : Nat.Prime 495303787975123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (2179, 1), (2699, 1), (668407, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2179, List.forall_mem_cons.mpr ⟨p2699, List.forall_mem_cons.mpr ⟨p668407, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16267_3 : Closed 67065 67072 16267 3 := by
  apply close_record _ _ _ _ [(3, 3), (89, 1), (495303787975123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p495303787975123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4909981 : Nat.Prime 4909981 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (19, 1), (59, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2903 : Nat.Prime 2903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p244339 : Nat.Prime 244339 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (193, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26954012447 : Nat.Prime 26954012447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (2903, 1), (244339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p2903, List.forall_mem_cons.mpr ⟨p244339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16273_3 : Closed 67065 67072 16273 3 := by
  apply close_record _ _ _ _ [(3, 2), (4909981, 1), (26954012447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4909981, List.forall_mem_cons.mpr ⟨p26954012447, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4549 : Nat.Prime 4549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25147 : Nat.Prime 25147 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p854999 : Nat.Prime 854999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (25147, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p25147, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p735299141 : Nat.Prime 735299141 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (854999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p854999, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16319_1 : Closed 67065 67072 16319 1 := by
  apply close_record _ _ _ _ [(13, 3), (163, 1), (4549, 1), (735299141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p4549, List.forall_mem_cons.mpr ⟨p735299141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17033 : Nat.Prime 17033 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p21700043 : Nat.Prime 21700043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (13, 1), (17033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p17033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5801 : Nat.Prime 5801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15848333 : Nat.Prime 15848333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (683, 1), (5801, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p683, List.forall_mem_cons.mpr ⟨p5801, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16319_3 : Closed 67065 67072 16319 3 := by
  apply close_record _ _ _ _ [(3, 4), (43, 1), (21700043, 1), (15848333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p21700043, List.forall_mem_cons.mpr ⟨p15848333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18911 : Nat.Prime 18911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14024599 : Nat.Prime 14024599 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (131, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5104954037 : Nat.Prime 5104954037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (13, 1), (14024599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p14024599, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16333_3 : Closed 67065 67072 16333 3 := by
  apply close_record _ _ _ _ [(3, 2), (1381, 1), (18911, 1), (5104954037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_cons.mpr ⟨p18911, List.forall_mem_cons.mpr ⟨p5104954037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p60029 : Nat.Prime 60029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94841 : Nat.Prime 94841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (2371, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2657 : Nat.Prime 2657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p260387 : Nat.Prime 260387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (2657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44473139206816291 : Nat.Prime 44473139206816291 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (60029, 1), (94841, 1), (260387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p60029, List.forall_mem_cons.mpr ⟨p94841, List.forall_mem_cons.mpr ⟨p260387, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16339_3 : Closed 67065 67072 16339 3 := by
  apply close_record _ _ _ _ [(3, 3), (44473139206816291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p44473139206816291, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14503 : Nat.Prime 14503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p145031 : Nat.Prime 145031 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (5, 1), (14503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85568291 : Nat.Prime 85568291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (59, 1), (145031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p145031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p36623228549 : Nat.Prime 36623228549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (85568291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p85568291, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p675039348615169 : Nat.Prime 675039348615169 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 11), (3, 2), (36623228549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36623228549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed67065_16349_1 : Closed 67065 67072 16349 1 := by
  apply close_record _ _ _ _ [(13, 1), (137, 1), (675039348615169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p675039348615169, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148411 : Nat.Prime 148411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (17, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18369118997 : Nat.Prime 18369118997 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (211, 1), (1091, 1), (19949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p1091, List.forall_mem_cons.mpr ⟨Certs.p19949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16349_3 : Closed 67065 67072 16349 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (148411, 1), (18369118997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p148411, List.forall_mem_cons.mpr ⟨p18369118997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p69761 : Nat.Prime 69761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2232353 : Nat.Prime 2232353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (69761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p69761, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p80364709 : Nat.Prime 80364709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (2232353, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2232353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15761 : Nat.Prime 15761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33980717 : Nat.Prime 33980717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (11, 1), (15761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p15761, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16363_3 : Closed 67065 67072 16363 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (80364709, 1), (33980717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p80364709, List.forall_mem_cons.mpr ⟨p33980717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9973 : Nat.Prime 9973 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 2), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11593 : Nat.Prime 11593 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4583 : Nat.Prime 4583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (29, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p329977 : Nat.Prime 329977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (4583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4583, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13427235997111 : Nat.Prime 13427235997111 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (5, 1), (13, 1), (11593, 1), (329977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p11593, List.forall_mem_cons.mpr ⟨p329977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16369_3 : Closed 67065 67072 16369 3 := by
  apply close_record _ _ _ _ [(3, 2), (9973, 1), (13427235997111, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9973, List.forall_mem_cons.mpr ⟨p13427235997111, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22404131 : Nat.Prime 22404131 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 1), (7, 1), (17, 1), (67, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4001 : Nat.Prime 4001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24007 : Nat.Prime 24007 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (4001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4001, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4302847783337 : Nat.Prime 4302847783337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (22404131, 1), (24007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p22404131, List.forall_mem_cons.mpr ⟨p24007, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3132473186269337 : Nat.Prime 3132473186269337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (13, 1), (4302847783337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p4302847783337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16417_3 : Closed 67065 67072 16417 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (3132473186269337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3132473186269337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3637 : Nat.Prime 3637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24181 : Nat.Prime 24181 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 2), (3, 1), (5, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8487723507359101 : Nat.Prime 8487723507359101 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 2), (23, 1), (71, 1), (197, 1), (3637, 1), (24181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨p3637, List.forall_mem_cons.mpr ⟨p24181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16427_1 : Closed 67065 67072 16427 1 := by
  apply close_record _ _ _ _ [(11, 1), (13, 1), (8487723507359101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p8487723507359101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2372479 : Nat.Prime 2372479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (199, 1), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1697 : Nat.Prime 1697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4795723 : Nat.Prime 4795723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (157, 1), (1697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p1697, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16427_3 : Closed 67065 67072 16427 3 := by
  apply close_record _ _ _ _ [(3, 5), (439, 1), (2372479, 1), (4795723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p2372479, List.forall_mem_cons.mpr ⟨p4795723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130769 : Nat.Prime 130769 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3923071 : Nat.Prime 3923071 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (130769, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p130769, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4051 : Nat.Prime 4051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (5, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2868109 : Nat.Prime 2868109 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (59, 1), (4051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p309612366551 : Nat.Prime 309612366551 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (17, 1), (127, 1), (2868109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2868109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16433_1 : Closed 67065 67072 16433 1 := by
  apply close_record _ _ _ _ [(3923071, 1), (309612366551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p3923071, List.forall_mem_cons.mpr ⟨p309612366551, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p93487931 : Nat.Prime 93487931 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (379, 1), (1451, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_cons.mpr ⟨Certs.p1451, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed67065_16433_3 : Closed 67065 67072 16433 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (103, 2), (2777, 1), (93487931, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_cons.mpr ⟨p93487931, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
end R5
end Zelinsky.Seven.General
