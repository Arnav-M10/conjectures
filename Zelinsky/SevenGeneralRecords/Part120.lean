import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R120
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p158407 : Nat.Prime 158407 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (1553, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125243 : Nat.Prime 125243 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (4817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p4817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27255_349_3 : Closed 27255 27456 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (509, 1), (158407, 1), (125243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p158407, List.forall_mem_cons.mpr ⟨p125243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10331379421021 : Nat.Prime 10331379421021 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (5, 1), (7, 2), (59, 1), (107, 1), (127, 1), (487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27255_353_3 : Closed 27255 27456 353 3 := by
  apply close_record _ _ _ _ [(3, 2), (10331379421021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10331379421021, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p47287 : Nat.Prime 47287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (37, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p252512581 : Nat.Prime 252512581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (89, 1), (47287, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p47287, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27255_359_3 : Closed 27255 27456 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (101, 1), (419, 1), (252512581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p252512581, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1559 : Nat.Prime 1559 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (19, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21841591 : Nat.Prime 21841591 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (467, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42611 : Nat.Prime 42611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (4261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p511333 : Nat.Prime 511333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (42611, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p42611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27255_367_3 : Closed 27255 27456 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (21841591, 1), (511333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21841591, List.forall_mem_cons.mpr ⟨p511333, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31307 : Nat.Prime 31307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p368511683 : Nat.Prime 368511683 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (7, 1), (11, 1), (691, 1), (3463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p3463, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27255_373_3 : Closed 27255 27456 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (31307, 1), (368511683, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31307, List.forall_mem_cons.mpr ⟨p368511683, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4003 : Nat.Prime 4003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p80423809 : Nat.Prime 80423809 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 7), (3, 1), (19, 1), (73, 1), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27255_379_3 : Closed 27255 27456 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (4003, 1), (80423809, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4003, List.forall_mem_cons.mpr ⟨p80423809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3167 : Nat.Prime 3167 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1583, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5843 : Nat.Prime 5843 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5773491673 : Nat.Prime 5773491673 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (13, 1), (3167, 1), (5843, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3167, List.forall_mem_cons.mpr ⟨p5843, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed27255_383_3 : Closed 27255 27456 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (43, 1), (5773491673, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p5773491673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126961 : Nat.Prime 126961 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (5, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p110202149 : Nat.Prime 110202149 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (31, 1), (126961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p126961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220404299 : Nat.Prime 220404299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (110202149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p110202149, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3085660187 : Nat.Prime 3085660187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (220404299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p220404299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed27255_389_3 : Closed 27255 27456 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (83, 1), (3085660187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p3085660187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21503 : Nat.Prime 21503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18492581 : Nat.Prime 18492581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (21503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p21503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed27255_397_3 : Closed 27255 27456 397 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (241, 1), (419, 1), (18492581, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_cons.mpr ⟨p18492581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9041 : Nat.Prime 9041 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343559 : Nat.Prime 343559 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (19, 1), (9041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9041, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p830725663 : Nat.Prime 830725663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (31, 1), (343559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p343559, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_127_3 : Closed 28635 28864 127 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (61, 1), (830725663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p830725663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79561 : Nat.Prime 79561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 1), (13, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7013 : Nat.Prime 7013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1753, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1753, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19355881 : Nat.Prime 19355881 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (5, 1), (23, 1), (7013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p7013, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p193558811 : Nat.Prime 193558811 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (19355881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p19355881, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_137_1 : Closed 28635 28864 137 1 := by
  apply close_record _ _ _ _ [(79561, 1), (193558811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p79561, List.forall_mem_cons.mpr ⟨p193558811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p34739 : Nat.Prime 34739 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1711081395217 : Nat.Prime 1711081395217 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (113, 1), (1009, 1), (34739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p34739, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_137_3 : Closed 28635 28864 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (1711081395217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1711081395217, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p193937 : Nat.Prime 193937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4271873 : Nat.Prime 4271873 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (11, 1), (37, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18226433148023 : Nat.Prime 18226433148023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (193937, 1), (4271873, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p193937, List.forall_mem_cons.mpr ⟨p4271873, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_149_1 : Closed 28635 28864 149 1 := by
  apply close_record _ _ _ _ [(18226433148023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p18226433148023, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p7057 : Nat.Prime 7057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1621309 : Nat.Prime 1621309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (19, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_149_3 : Closed 28635 28864 149 3 := by
  apply close_record _ _ _ _ [(3, 3), (59, 1), (7057, 1), (1621309, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p7057, List.forall_mem_cons.mpr ⟨p1621309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6247 : Nat.Prime 6247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p110819 : Nat.Prime 110819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_157_3 : Closed 28635 28864 157 3 := by
  apply close_record _ _ _ _ [(3, 4), (19, 2), (6247, 1), (110819, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6247, List.forall_mem_cons.mpr ⟨p110819, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3461 : Nat.Prime 3461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1624254223 : Nat.Prime 1624254223 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (43, 1), (107, 1), (3461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p3461, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_163_3 : Closed 28635 28864 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (1493, 1), (1624254223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1493, List.forall_mem_cons.mpr ⟨p1624254223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4673 : Nat.Prime 4673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7537 : Nat.Prime 7537 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p116381 : Nat.Prime 116381 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p698287 : Nat.Prime 698287 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (116381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p116381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_173_1 : Closed 28635 28864 173 1 := by
  apply close_record _ _ _ _ [(4673, 1), (7537, 1), (698287, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p4673, List.forall_mem_cons.mpr ⟨p7537, List.forall_mem_cons.mpr ⟨p698287, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1406789 : Nat.Prime 1406789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (43, 1), (8179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p8179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24281 : Nat.Prime 24281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1942481 : Nat.Prime 1942481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (24281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p24281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_173_3 : Closed 28635 28864 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (1406789, 1), (1942481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1406789, List.forall_mem_cons.mpr ⟨p1942481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3593 : Nat.Prime 3593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7187 : Nat.Prime 7187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p646831 : Nat.Prime 646831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7187, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20356631 : Nat.Prime 20356631 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (43, 1), (6763, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p6763, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40713263 : Nat.Prime 40713263 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (20356631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p20356631, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed28635_179_1 : Closed 28635 28864 179 1 := by
  apply close_record _ _ _ _ [(646831, 1), (40713263, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p646831, List.forall_mem_cons.mpr ⟨p40713263, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284759 : Nat.Prime 284759 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (173, 1), (823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39521 : Nat.Prime 39521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5, 1), (13, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79043 : Nat.Prime 79043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (39521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p39521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2926066732811 : Nat.Prime 2926066732811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (13, 1), (284759, 1), (79043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p284759, List.forall_mem_cons.mpr ⟨p79043, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_179_3 : Closed 28635 28864 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (2926066732811, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2926066732811, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5024177 : Nat.Prime 5024177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (193, 1), (1627, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16127 : Nat.Prime 16127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p225779 : Nat.Prime 225779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (16127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p16127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_193_3 : Closed 28635 28864 193 3 := by
  apply close_record _ _ _ _ [(3, 3), (5024177, 1), (225779, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5024177, List.forall_mem_cons.mpr ⟨p225779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25562221 : Nat.Prime 25562221 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (17, 1), (19, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3987706477 : Nat.Prime 3987706477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (25562221, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p25562221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_197_1 : Closed 28635 28864 197 1 := by
  apply close_record _ _ _ _ [(53, 1), (151, 1), (3987706477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p3987706477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p75703 : Nat.Prime 75703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (31, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p138581 : Nat.Prime 138581 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (13, 2), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46840379 : Nat.Prime 46840379 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (13, 2), (138581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p138581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_197_3 : Closed 28635 28864 197 3 := by
  apply close_record _ _ _ _ [(3, 2), (75703, 1), (46840379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p75703, List.forall_mem_cons.mpr ⟨p46840379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1105261 : Nat.Prime 1105261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (13, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p212853373903 : Nat.Prime 212853373903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (13, 1), (823, 1), (1105261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p1105261, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_199_3 : Closed 28635 28864 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (212853373903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p212853373903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24551 : Nat.Prime 24551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4546414526359 : Nat.Prime 4546414526359 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (29, 1), (61, 1), (73, 1), (239, 1), (24551, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨p24551, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_223_3 : Closed 28635 28864 223 3 := by
  apply close_record _ _ _ _ [(3, 2), (4546414526359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4546414526359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8291 : Nat.Prime 8291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31063 : Nat.Prime 31063 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p186379 : Nat.Prime 186379 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p31063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p42402161850161 : Nat.Prime 42402161850161 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (5, 1), (7, 3), (8291, 1), (186379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8291, List.forall_mem_cons.mpr ⟨p186379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_227_1 : Closed 28635 28864 227 1 := by
  apply close_record _ _ _ _ [(42402161850161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p42402161850161, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p13109 : Nat.Prime 13109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (29, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p498143 : Nat.Prime 498143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (13109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p13109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p255617 : Nat.Prime 255617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed28635_227_3 : Closed 28635 28864 227 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (498143, 1), (255617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p498143, List.forall_mem_cons.mpr ⟨p255617, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2107909 : Nat.Prime 2107909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (5323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p758243 : Nat.Prime 758243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (79, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_229_3 : Closed 28635 28864 229 3 := by
  apply close_record _ _ _ _ [(3, 3), (2107909, 1), (758243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2107909, List.forall_mem_cons.mpr ⟨p758243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p44678399691347 : Nat.Prime 44678399691347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (89, 1), (1097, 1), (1123, 1), (3041, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_cons.mpr ⟨Certs.p3041, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_233_1 : Closed 28635 28864 233 1 := by
  apply close_record _ _ _ _ [(44678399691347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p44678399691347, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_233_3 : Closed 28635 28864 233 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (19, 1), (383, 1), (3373, 1), (11897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨Certs.p11897, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p40129 : Nat.Prime 40129 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p481549 : Nat.Prime 481549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (40129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p24888378517 : Nat.Prime 24888378517 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (59, 1), (73, 1), (481549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p481549, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_239_1 : Closed 28635 28864 239 1 := by
  apply close_record _ _ _ _ [(1889, 1), (24888378517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1889, List.forall_mem_cons.mpr ⟨p24888378517, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p685271 : Nat.Prime 685271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (17, 1), (29, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_239_3 : Closed 28635 28864 239 3 := by
  apply close_record _ _ _ _ [(3, 3), (1361, 1), (1867, 1), (685271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p685271, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14731 : Nat.Prime 14731 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p170773 : Nat.Prime 170773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (19, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19126577 : Nat.Prime 19126577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (170773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p170773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_257_1 : Closed 28635 28864 257 1 := by
  apply close_record _ _ _ _ [(193, 1), (14731, 1), (19126577, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p14731, List.forall_mem_cons.mpr ⟨p19126577, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1151233 : Nat.Prime 1151233 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p874721 : Nat.Prime 874721 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 5), (5, 1), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1749443 : Nat.Prime 1749443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (874721, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p874721, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed28635_257_3 : Closed 28635 28864 257 3 := by
  apply close_record _ _ _ _ [(3, 3), (1151233, 1), (1749443, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1151233, List.forall_mem_cons.mpr ⟨p1749443, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14479 : Nat.Prime 14479 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p144791 : Nat.Prime 144791 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (14479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p14479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14189519 : Nat.Prime 14189519 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (144791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p144791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_263_1 : Closed 28635 28864 263 1 := by
  apply close_record _ _ _ _ [(17, 1), (229, 1), (1031, 1), (14189519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_cons.mpr ⟨p14189519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9227 : Nat.Prime 9227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_263_3 : Closed 28635 28864 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (29, 2), (149, 1), (421, 1), (9227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p9227, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p53959 : Nat.Prime 53959 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (17, 1), (23, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p74355503 : Nat.Prime 74355503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (53959, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p53959, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1040977043 : Nat.Prime 1040977043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (74355503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p74355503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12491724517 : Nat.Prime 12491724517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1040977043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1040977043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1124255206531 : Nat.Prime 1124255206531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (12491724517, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12491724517, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_269_1 : Closed 28635 28864 269 1 := by
  apply close_record _ _ _ _ [(53, 1), (1124255206531, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p1124255206531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14621 : Nat.Prime 14621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p283647401 : Nat.Prime 283647401 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 2), (97, 1), (14621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p14621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_269_3 : Closed 28635 28864 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (1373, 1), (283647401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_cons.mpr ⟨p283647401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1699297 : Nat.Prime 1699297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (31, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p214111423 : Nat.Prime 214111423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (7, 1), (1699297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1699297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14987799611 : Nat.Prime 14987799611 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (214111423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p214111423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_283_3 : Closed 28635 28864 283 3 := by
  apply close_record _ _ _ _ [(3, 3), (163, 1), (14987799611, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p14987799611, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28183 : Nat.Prime 28183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p132637 : Nat.Prime 132637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (1579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18917 : Nat.Prime 18917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4729, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4729, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed28635_293_1 : Closed 28635 28864 293 1 := by
  apply close_record _ _ _ _ [(28183, 1), (132637, 1), (18917, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p28183, List.forall_mem_cons.mpr ⟨p132637, List.forall_mem_cons.mpr ⟨p18917, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p120833 : Nat.Prime 120833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p241667 : Nat.Prime 241667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (120833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p120833, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9781 : Nat.Prime 9781 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10837349 : Nat.Prime 10837349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (277, 1), (9781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p9781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_293_3 : Closed 28635 28864 293 3 := by
  apply close_record _ _ _ _ [(3, 3), (241667, 1), (10837349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p241667, List.forall_mem_cons.mpr ⟨p10837349, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6959 : Nat.Prime 6959 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3986243 : Nat.Prime 3986243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (139, 1), (1103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_307_3 : Closed 28635 28864 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (6959, 1), (3986243, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p6959, List.forall_mem_cons.mpr ⟨p3986243, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65479 : Nat.Prime 65479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (1559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64824211 : Nat.Prime 64824211 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (65479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p65479, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p147021310549 : Nat.Prime 147021310549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 4), (7, 1), (64824211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p64824211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_313_3 : Closed 28635 28864 313 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (147021310549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p147021310549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p72269 : Nat.Prime 72269 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (29, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6271 : Nat.Prime 6271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p551849 : Nat.Prime 551849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (6271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p6271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1103699 : Nat.Prime 1103699 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (551849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p551849, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p478579338187 : Nat.Prime 478579338187 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (72269, 1), (1103699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p72269, List.forall_mem_cons.mpr ⟨p1103699, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_317_1 : Closed 28635 28864 317 1 := by
  apply close_record _ _ _ _ [(173, 1), (478579338187, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p478579338187, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p12007 : Nat.Prime 12007 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (23, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p53653 : Nat.Prime 53653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p536531 : Nat.Prime 536531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (53653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p53653, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9199358379877 : Nat.Prime 9199358379877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (12007, 1), (536531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12007, List.forall_mem_cons.mpr ⟨p536531, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_317_3 : Closed 28635 28864 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (9199358379877, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9199358379877, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31817 : Nat.Prime 31817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1605485821 : Nat.Prime 1605485821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 2), (31817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31817, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_337_3 : Closed 28635 28864 337 3 := by
  apply close_record _ _ _ _ [(3, 3), (17, 1), (127, 1), (1605485821, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1605485821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3392281 : Nat.Prime 3392281 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 5), (5, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_347_1 : Closed 28635 28864 347 1 := by
  apply close_record _ _ _ _ [(17, 1), (199, 1), (8647, 1), (3392281, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p8647, List.forall_mem_cons.mpr ⟨p3392281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11155597 : Nat.Prime 11155597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (557, 1), (1669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨Certs.p1669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p379290299 : Nat.Prime 379290299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (11155597, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11155597, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p193438052491 : Nat.Prime 193438052491 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (379290299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p379290299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_347_3 : Closed 28635 28864 347 3 := by
  apply close_record _ _ _ _ [(3, 3), (19, 1), (193438052491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p193438052491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6709 : Nat.Prime 6709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3463513 : Nat.Prime 3463513 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (17, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34635131 : Nat.Prime 34635131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3463513, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3463513, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1662486289 : Nat.Prime 1662486289 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 1), (34635131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p34635131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_349_3 : Closed 28635 28864 349 3 := by
  apply close_record _ _ _ _ [(3, 2), (6709, 1), (1662486289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6709, List.forall_mem_cons.mpr ⟨p1662486289, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20899 : Nat.Prime 20899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 5), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15501949 : Nat.Prime 15501949 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (11, 1), (19, 1), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_353_1 : Closed 28635 28864 353 1 := by
  apply close_record _ _ _ _ [(317, 1), (20899, 1), (15501949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p20899, List.forall_mem_cons.mpr ⟨p15501949, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p216173 : Nat.Prime 216173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (17, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11411127609769 : Nat.Prime 11411127609769 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (19, 1), (47, 1), (821, 1), (216173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p216173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_353_3 : Closed 28635 28864 353 3 := by
  apply close_record _ _ _ _ [(3, 2), (11411127609769, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p11411127609769, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42131 : Nat.Prime 42131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (11, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p106226085640733 : Nat.Prime 106226085640733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (97, 1), (307, 1), (347, 1), (42131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p42131, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_359_1 : Closed 28635 28864 359 1 := by
  apply close_record _ _ _ _ [(106226085640733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p106226085640733, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p2311 : Nat.Prime 2311 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1615065461 : Nat.Prime 1615065461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (83, 1), (421, 1), (2311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p2311, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3230130923 : Nat.Prime 3230130923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1615065461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1615065461, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p406996496299 : Nat.Prime 406996496299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (3230130923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3230130923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_359_3 : Closed 28635 28864 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (406996496299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p406996496299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p253867 : Nat.Prime 253867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (29, 1), (1459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed28635_367_3 : Closed 28635 28864 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (19, 1), (127, 1), (1549, 1), (253867, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p253867, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41413 : Nat.Prime 41413 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p414131 : Nat.Prime 414131 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (41413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p41413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed28635_373_3 : Closed 28635 28864 373 3 := by
  apply close_record _ _ _ _ [(3, 4), (53, 1), (251, 1), (257, 1), (414131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨p414131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58313377417 : Nat.Prime 58313377417 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (277, 1), (1013, 1), (1237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨Certs.p1237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_127_3 : Closed 30705 30976 127 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (58313377417, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p58313377417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4463 : Nat.Prime 4463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3943 : Nat.Prime 3943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15773 : Nat.Prime 15773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3943, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3943, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p31547 : Nat.Prime 31547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (15773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p15773, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p820223 : Nat.Prime 820223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (31547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p31547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_137_1 : Closed 30705 30976 137 1 := by
  apply close_record _ _ _ _ [(47, 1), (103, 1), (4463, 1), (820223, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p4463, List.forall_mem_cons.mpr ⟨p820223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p274123 : Nat.Prime 274123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (97, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1026143 : Nat.Prime 1026143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (61, 1), (647, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_137_3 : Closed 30705 30976 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (274123, 1), (1026143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p274123, List.forall_mem_cons.mpr ⟨p1026143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31327 : Nat.Prime 31327 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (23, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3449 : Nat.Prime 3449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (431, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3173081 : Nat.Prime 3173081 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (5, 1), (23, 1), (3449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p3449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_149_1 : Closed 30705 30976 149 1 := by
  apply close_record _ _ _ _ [(211, 1), (31327, 1), (3173081, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p31327, List.forall_mem_cons.mpr ⟨p3173081, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1381 : Nat.Prime 1381 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p646309 : Nat.Prime 646309 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (13, 1), (1381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1381, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1969949833 : Nat.Prime 1969949833 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (127, 1), (646309, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p646309, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_149_3 : Closed 30705 30976 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (13, 2), (1969949833, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1969949833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151243 : Nat.Prime 151243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10223 : Nat.Prime 10223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (19, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61339 : Nat.Prime 61339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10223, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_157_3 : Closed 30705 30976 157 3 := by
  apply close_record _ _ _ _ [(3, 4), (31, 1), (151243, 1), (61339, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p151243, List.forall_mem_cons.mpr ⟨p61339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12541 : Nat.Prime 12541 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (5, 1), (11, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_163_3 : Closed 30705 30976 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (19, 1), (67, 1), (12541, 1), (24971, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p12541, List.forall_mem_cons.mpr ⟨Certs.p24971, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p52181 : Nat.Prime 52181 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (2609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_167_1 : Closed 30705 30976 167 1 := by
  apply close_record _ _ _ _ [(47, 1), (53, 1), (109, 1), (1861, 1), (52181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p1861, List.forall_mem_cons.mpr ⟨p52181, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82561 : Nat.Prime 82561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 7), (3, 1), (5, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9043 : Nat.Prime 9043 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p35484733 : Nat.Prime 35484733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (109, 1), (9043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p9043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_167_3 : Closed 30705 30976 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (82561, 1), (35484733, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p82561, List.forall_mem_cons.mpr ⟨p35484733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p51193 : Nat.Prime 51193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p87613 : Nat.Prime 87613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p876131 : Nat.Prime 876131 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (87613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p87613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_173_1 : Closed 30705 30976 173 1 := by
  apply close_record _ _ _ _ [(631, 1), (51193, 1), (876131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_cons.mpr ⟨p51193, List.forall_mem_cons.mpr ⟨p876131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p136033 : Nat.Prime 136033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (13, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p544133 : Nat.Prime 544133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (136033, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p136033, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9735627637 : Nat.Prime 9735627637 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (71, 1), (544133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p544133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_173_3 : Closed 30705 30976 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (19, 1), (9735627637, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p9735627637, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1567054889 : Nat.Prime 1567054889 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (7, 2), (557, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_193_3 : Closed 30705 30976 193 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 2), (17, 1), (1567054889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p1567054889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p103349 : Nat.Prime 103349 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (3691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p3691, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34942503599 : Nat.Prime 34942503599 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (71, 1), (2381, 1), (103349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_cons.mpr ⟨p103349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_197_1 : Closed 30705 30976 197 1 := by
  apply close_record _ _ _ _ [(1051, 1), (34942503599, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p34942503599, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28027 : Nat.Prime 28027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3531403 : Nat.Prime 3531403 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (28027, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28027, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151129922789 : Nat.Prime 151129922789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (823, 1), (3531403, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p3531403, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_197_3 : Closed 30705 30976 197 3 := by
  apply close_record _ _ _ _ [(3, 5), (151129922789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p151129922789, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7213 : Nat.Prime 7213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (601, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9348049 : Nat.Prime 9348049 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 4), (3, 4), (7213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p143586032641 : Nat.Prime 143586032641 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 10), (3, 1), (5, 1), (9348049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p9348049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_199_3 : Closed 30705 30976 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (143586032641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p143586032641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p981319 : Nat.Prime 981319 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5331379 : Nat.Prime 5331379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (68351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p68351, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_223_3 : Closed 30705 30976 223 3 := by
  apply close_record _ _ _ _ [(3, 2), (981319, 1), (5331379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p981319, List.forall_mem_cons.mpr ⟨p5331379, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1657 : Nat.Prime 1657 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3493038851 : Nat.Prime 3493038851 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (19, 1), (317, 1), (1657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p317, List.forall_mem_cons.mpr ⟨p1657, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_227_1 : Closed 30705 30976 227 1 := by
  apply close_record _ _ _ _ [(61, 1), (229, 1), (3493038851, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p3493038851, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1870249 : Nat.Prime 1870249 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (149, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_227_3 : Closed 30705 30976 227 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 2), (17, 1), (1009, 1), (1870249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_cons.mpr ⟨p1870249, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p131939 : Nat.Prime 131939 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7916341 : Nat.Prime 7916341 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (131939, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p131939, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1646598929 : Nat.Prime 1646598929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (7916341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7916341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_229_3 : Closed 30705 30976 229 3 := by
  apply close_record _ _ _ _ [(3, 3), (1117, 1), (1646598929, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p1646598929, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7186433 : Nat.Prime 7186433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 11), (11, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2293 : Nat.Prime 2293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p68791 : Nat.Prime 68791 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (2293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51413638900313 : Nat.Prime 51413638900313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (7186433, 1), (68791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7186433, List.forall_mem_cons.mpr ⟨p68791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_233_1 : Closed 30705 30976 233 1 := by
  apply close_record _ _ _ _ [(51413638900313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p51413638900313, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1083659 : Nat.Prime 1083659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (67, 1), (8087, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p8087, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_233_3 : Closed 30705 30976 233 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (373, 1), (673, 1), (1083659, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p373, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨p1083659, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p117839 : Nat.Prime 117839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (19, 1), (443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p235679 : Nat.Prime 235679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (117839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p117839, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed30705_239_1 : Closed 30705 30976 239 1 := by
  apply close_record _ _ _ _ [(73, 1), (307, 1), (10243, 1), (235679, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p10243, List.forall_mem_cons.mpr ⟨p235679, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6449 : Nat.Prime 6449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3533 : Nat.Prime 3533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49059239 : Nat.Prime 49059239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (53, 1), (131, 1), (3533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_239_3 : Closed 30705 30976 239 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (6449, 1), (49059239, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p6449, List.forall_mem_cons.mpr ⟨p49059239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7973401 : Nat.Prime 7973401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 2), (97, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p98101 : Nat.Prime 98101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 2), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p981011 : Nat.Prime 981011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (98101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p98101, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7848089 : Nat.Prime 7848089 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (981011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p981011, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed30705_257_1 : Closed 30705 30976 257 1 := by
  apply close_record _ _ _ _ [(7973401, 1), (7848089, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p7973401, List.forall_mem_cons.mpr ⟨p7848089, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11863 : Nat.Prime 11863 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2681039 : Nat.Prime 2681039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (113, 1), (11863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p11863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5362079 : Nat.Prime 5362079 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2681039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2681039, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed30705_257_3 : Closed 30705 30976 257 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (61, 1), (733, 1), (5362079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨p5362079, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8115713 : Nat.Prime 8115713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 9), (11, 2), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p224317 : Nat.Prime 224317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (31, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4037707 : Nat.Prime 4037707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (224317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p224317, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65537742380183 : Nat.Prime 65537742380183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (8115713, 1), (4037707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8115713, List.forall_mem_cons.mpr ⟨p4037707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_263_1 : Closed 30705 30976 263 1 := by
  apply close_record _ _ _ _ [(65537742380183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p65537742380183, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p933523 : Nat.Prime 933523 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (157, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1114361 : Nat.Prime 1114361 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (5, 1), (13, 1), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_263_3 : Closed 30705 30976 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (933523, 1), (1114361, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p933523, List.forall_mem_cons.mpr ⟨p1114361, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48767 : Nat.Prime 48767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p191089 : Nat.Prime 191089 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (1327, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p242289768839 : Nat.Prime 242289768839 := by
  apply prime_of_lucasCheck (a := 31) (factorization := [(2, 1), (13, 1), (48767, 1), (191089, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p48767, List.forall_mem_cons.mpr ⟨p191089, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_269_1 : Closed 30705 30976 269 1 := by
  apply close_record _ _ _ _ [(283, 1), (242289768839, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨p242289768839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19385921543 : Nat.Prime 19385921543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (17, 1), (23, 1), (163, 1), (11699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p11699, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_269_3 : Closed 30705 30976 269 3 := by
  apply close_record _ _ _ _ [(3, 3), (131, 1), (19385921543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p19385921543, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15391 : Nat.Prime 15391 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 4), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2811293679827 : Nat.Prime 2811293679827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (811, 1), (15391, 1), (5927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p15391, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_283_3 : Closed 30705 30976 283 3 := by
  apply close_record _ _ _ _ [(3, 3), (2811293679827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2811293679827, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p9461 : Nat.Prime 9461 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p42536657 : Nat.Prime 42536657 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (281, 1), (9461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨p9461, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed30705_293_1 : Closed 30705 30976 293 1 := by
  apply close_record _ _ _ _ [(701, 1), (2729, 1), (42536657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p2729, List.forall_mem_cons.mpr ⟨p42536657, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p52263235907 : Nat.Prime 52263235907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1171, 1), (1489, 1), (2141, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨Certs.p1489, List.forall_mem_cons.mpr ⟨Certs.p2141, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_293_3 : Closed 30705 30976 293 3 := by
  apply close_record _ _ _ _ [(3, 2), (173, 1), (52263235907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p52263235907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5081 : Nat.Prime 5081 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p162593 : Nat.Prime 162593 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (5081, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5081, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p325187 : Nat.Prime 325187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (162593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p162593, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p160125330671 : Nat.Prime 160125330671 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (41, 1), (1201, 1), (325187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_cons.mpr ⟨p325187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p320250661343 : Nat.Prime 320250661343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (160125330671, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p160125330671, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed30705_307_3 : Closed 30705 30976 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (320250661343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p320250661343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1601777 : Nat.Prime 1601777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (19, 1), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10320265228771 : Nat.Prime 10320265228771 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (5, 1), (7, 2), (487, 1), (1601777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p487, List.forall_mem_cons.mpr ⟨p1601777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_313_3 : Closed 30705 30976 313 3 := by
  apply close_record _ _ _ _ [(3, 2), (10320265228771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10320265228771, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32707 : Nat.Prime 32707 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p130829 : Nat.Prime 130829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (32707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32707, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p29305697 : Nat.Prime 29305697 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (7, 1), (130829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p130829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p234445577 : Nat.Prime 234445577 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29305697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p29305697, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p890424301447 : Nat.Prime 890424301447 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (211, 1), (234445577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p234445577, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_317_1 : Closed 30705 30976 317 1 := by
  apply close_record _ _ _ _ [(107, 1), (890424301447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p890424301447, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3512323 : Nat.Prime 3512323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 7), (11, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28534112053 : Nat.Prime 28534112053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (677, 1), (3512323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p3512323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed30705_317_3 : Closed 30705 30976 317 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (53, 1), (28534112053, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p28534112053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6077063 : Nat.Prime 6077063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (199, 1), (15269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨Certs.p15269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12154127 : Nat.Prime 12154127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (6077063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6077063, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed30705_337_3 : Closed 30705 30976 337 3 := by
  apply close_record _ _ _ _ [(3, 3), (307, 1), (1069, 1), (12154127, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p12154127, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4813 : Nat.Prime 4813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9343 : Nat.Prime 9343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p296098357 : Nat.Prime 296098357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (19, 1), (139, 1), (9343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p9343, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_107_3 : Closed 33465 33792 107 3 := by
  apply close_record _ _ _ _ [(3, 2), (4813, 1), (296098357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4813, List.forall_mem_cons.mpr ⟨p296098357, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2297 : Nat.Prime 2297 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p70717 : Nat.Prime 70717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (71, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51005201987 : Nat.Prime 51005201987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (157, 1), (2297, 1), (70717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p2297, List.forall_mem_cons.mpr ⟨p70717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_109_3 : Closed 33465 33792 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (51005201987, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p51005201987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32345321 : Nat.Prime 32345321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (331, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p64690643 : Nat.Prime 64690643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (32345321, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32345321, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6598445587 : Nat.Prime 6598445587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (64690643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p64690643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_113_3 : Closed 33465 33792 113 3 := by
  apply close_record _ _ _ _ [(3, 2), (241, 1), (6598445587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p6598445587, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14563 : Nat.Prime 14563 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168991 : Nat.Prime 168991 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (43, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_127_3 : Closed 33465 33792 127 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (14563, 1), (168991, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p14563, List.forall_mem_cons.mpr ⟨p168991, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3529 : Nat.Prime 3529 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 3), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124909 : Nat.Prime 124909 := by
  apply prime_of_lucasCheck (a := 18) (factorization := [(2, 2), (3, 1), (7, 1), (1487, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1487, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_137_3 : Closed 33465 33792 137 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (113, 1), (3529, 1), (124909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p3529, List.forall_mem_cons.mpr ⟨p124909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1197420929 : Nat.Prime 1197420929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (11, 1), (853, 1), (997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨Certs.p997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2394841859 : Nat.Prime 2394841859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1197420929, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1197420929, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed33465_149_3 : Closed 33465 33792 149 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (89, 1), (2394841859, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2394841859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12479 : Nat.Prime 12479 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (17, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99833 : Nat.Prime 99833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4192987 : Nat.Prime 4192987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (99833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p99833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16771949 : Nat.Prime 16771949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4192987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4192987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5333479783 : Nat.Prime 5333479783 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (53, 1), (16771949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p16771949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_157_3 : Closed 33465 33792 157 3 := by
  apply close_record _ _ _ _ [(3, 2), (577, 1), (5333479783, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p5333479783, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p133337 : Nat.Prime 133337 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (2381, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2381, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p435478643 : Nat.Prime 435478643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (71, 1), (133337, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p133337, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_163_3 : Closed 33465 33792 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (401, 1), (435478643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p435478643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5821 : Nat.Prime 5821 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p512249 : Nat.Prime 512249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (5821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p5821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed33465_167_3 : Closed 33465 33792 167 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (17, 1), (29, 1), (1061, 1), (512249, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1061, List.forall_mem_cons.mpr ⟨p512249, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1029473 : Nat.Prime 1029473 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64853 : Nat.Prime 64853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (31, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p129707 : Nat.Prime 129707 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (64853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p64853, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1815899 : Nat.Prime 1815899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (129707, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p129707, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3631799 : Nat.Prime 3631799 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (1815899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1815899, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed33465_173_3 : Closed 33465 33792 173 3 := by
  apply close_record _ _ _ _ [(3, 2), (1029473, 1), (3631799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1029473, List.forall_mem_cons.mpr ⟨p3631799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4597 : Nat.Prime 4597 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10367677 : Nat.Prime 10367677 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p870884869 : Nat.Prime 870884869 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (10367677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10367677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_179_3 : Closed 33465 33792 179 3 := by
  apply close_record _ _ _ _ [(3, 2), (4597, 1), (870884869, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4597, List.forall_mem_cons.mpr ⟨p870884869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5449 : Nat.Prime 5449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6070512941 : Nat.Prime 6070512941 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (53, 1), (1051, 1), (5449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p1051, List.forall_mem_cons.mpr ⟨p5449, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_193_3 : Closed 33465 33792 193 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (59, 1), (6070512941, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p6070512941, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4851594700831 : Nat.Prime 4851594700831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (71, 1), (691, 1), (733, 1), (1499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1499, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_197_3 : Closed 33465 33792 197 3 := by
  apply close_record _ _ _ _ [(3, 2), (4851594700831, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4851594700831, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15121 : Nat.Prime 15121 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 3), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_199_3 : Closed 33465 33792 199 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (79, 1), (109, 1), (809, 1), (15121, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_cons.mpr ⟨p15121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26669 : Nat.Prime 26669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (59, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2720239 : Nat.Prime 2720239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (17, 1), (26669, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p26669, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p15668576641 : Nat.Prime 15668576641 := by
  apply prime_of_lucasCheck (a := 46) (factorization := [(2, 7), (3, 2), (5, 1), (2720239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2720239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_223_3 : Closed 33465 33792 223 3 := by
  apply close_record _ _ _ _ [(3, 2), (397, 1), (15668576641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p15668576641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2789 : Nat.Prime 2789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33469 : Nat.Prime 33469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4819537 : Nat.Prime 4819537 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 2), (33469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5571384773 : Nat.Prime 5571384773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 2), (4819537, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p4819537, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed33465_227_3 : Closed 33465 33792 227 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (89, 1), (5571384773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p5571384773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p43951 : Nat.Prime 43951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6257 : Nat.Prime 6257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p149266993 : Nat.Prime 149266993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (71, 1), (6257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6257, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_229_3 : Closed 33465 33792 229 3 := by
  apply close_record _ _ _ _ [(3, 2), (43951, 1), (149266993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p43951, List.forall_mem_cons.mpr ⟨p149266993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11347909 : Nat.Prime 11347909 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (11, 1), (13, 1), (17, 1), (389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p41669521849 : Nat.Prime 41669521849 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 3), (17, 1), (11347909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p11347909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_233_3 : Closed 33465 33792 233 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (41669521849, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p41669521849, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5153 : Nat.Prime 5153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed33465_239_3 : Closed 33465 33792 239 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (257, 1), (479, 1), (593, 1), (5153, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p257, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p5153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p192239 : Nat.Prime 192239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (277, 1), (347, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8266759519891 : Nat.Prime 8266759519891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (19, 1), (37, 1), (2039, 1), (192239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_cons.mpr ⟨p192239, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_257_3 : Closed 33465 33792 257 3 := by
  apply close_record _ _ _ _ [(3, 2), (8266759519891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8266759519891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8658033370117 : Nat.Prime 8658033370117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (31, 1), (569, 1), (1289, 1), (2441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨Certs.p2441, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_263_3 : Closed 33465 33792 263 3 := by
  apply close_record _ _ _ _ [(3, 2), (8658033370117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8658033370117, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2081423257 : Nat.Prime 2081423257 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (11, 1), (43, 1), (181, 1), (1013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p133211088449 : Nat.Prime 133211088449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (2081423257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2081423257, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p266422176899 : Nat.Prime 266422176899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (133211088449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p133211088449, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p532844353799 : Nat.Prime 532844353799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (266422176899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p266422176899, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed33465_269_3 : Closed 33465 33792 269 3 := by
  apply close_record _ _ _ _ [(3, 2), (17, 1), (532844353799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p532844353799, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18467203 : Nat.Prime 18467203 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (17, 1), (19, 1), (733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p73868813 : Nat.Prime 73868813 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (18467203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p18467203, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed33465_283_3 : Closed 33465 33792 283 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (31, 1), (151, 1), (73868813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p73868813, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3463231 : Nat.Prime 3463231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1447630559 : Nat.Prime 1447630559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (19, 1), (3463231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3463231, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2895261119 : Nat.Prime 2895261119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1447630559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1447630559, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed33465_293_3 : Closed 33465 33792 293 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (79, 1), (2895261119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p2895261119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p55001 : Nat.Prime 55001 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6898775431 : Nat.Prime 6898775431 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (37, 1), (113, 1), (55001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p55001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed33465_307_3 : Closed 33465 33792 307 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (59, 1), (6898775431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p6898775431, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25521473129 : Nat.Prime 25521473129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (37, 1), (71, 1), (773, 1), (1571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1571, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed35535_107_3 : Closed 35535 35904 107 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 1), (25521473129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25521473129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3329 : Nat.Prime 3329 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3769133 : Nat.Prime 3769133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (131, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed35535_109_3 : Closed 35535 35904 109 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (19, 1), (3329, 1), (3769133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p3329, List.forall_mem_cons.mpr ⟨p3769133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p87553 : Nat.Prime 87553 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 9), (3, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26171 : Nat.Prime 26171 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p2617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed35535_113_3 : Closed 35535 35904 113 3 := by
  apply close_record _ _ _ _ [(3, 5), (29, 1), (87553, 1), (26171, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p87553, List.forall_mem_cons.mpr ⟨p26171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p84398351 : Nat.Prime 84398351 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (281, 1), (6007, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_cons.mpr ⟨Certs.p6007, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25488302003 : Nat.Prime 25488302003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (151, 1), (84398351, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p84398351, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed35535_127_3 : Closed 35535 35904 127 3 := by
  apply close_record _ _ _ _ [(3, 2), (89, 1), (25488302003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p25488302003, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9391 : Nat.Prime 9391 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (313, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p995447 : Nat.Prime 995447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (53, 1), (9391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p9391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed35535_137_3 : Closed 35535 35904 137 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 1), (101, 1), (139, 1), (995447, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p995447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9277 : Nat.Prime 9277 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p533557379 : Nat.Prime 533557379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (193, 1), (9277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p9277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed35535_149_3 : Closed 35535 35904 149 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 1), (31, 1), (533557379, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p533557379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9311 : Nat.Prime 9311 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1942926371 : Nat.Prime 1942926371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (271, 1), (9311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p9311, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed35535_157_3 : Closed 35535 35904 157 3 := by
  apply close_record _ _ _ _ [(3, 2), (1787, 1), (1942926371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p1942926371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p551909 : Nat.Prime 551909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (23, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed35535_163_3 : Closed 35535 35904 163 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (97, 1), (1427, 1), (551909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1427, List.forall_mem_cons.mpr ⟨p551909, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37171 : Nat.Prime 37171 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p34271663 : Nat.Prime 34271663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (461, 1), (37171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p37171, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed35535_167_3 : Closed 35535 35904 167 3 := by
  apply close_record _ _ _ _ [(3, 5), (31, 1), (137, 1), (34271663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p34271663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137197 : Nat.Prime 137197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (37, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823183 : Nat.Prime 823183 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p137197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed35535_173_3 : Closed 35535 35904 173 3 := by
  apply close_record _ _ _ _ [(3, 6), (41, 1), (1543, 1), (823183, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1543, List.forall_mem_cons.mpr ⟨p823183, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28319 : Nat.Prime 28319 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (14159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p14159, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p166345807 : Nat.Prime 166345807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (89, 1), (28319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p28319, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed35535_179_3 : Closed 35535 35904 179 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 1), (431, 1), (166345807, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p431, List.forall_mem_cons.mpr ⟨p166345807, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R120
end Zelinsky.Seven.General
