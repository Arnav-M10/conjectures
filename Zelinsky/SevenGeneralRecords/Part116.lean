import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R116
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p33391 : Nat.Prime 33391 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4561 : Nat.Prime 4561 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 1), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p72977 : Nat.Prime 72977 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (4561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4561, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48735500141 : Nat.Prime 48735500141 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (33391, 1), (72977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p33391, List.forall_mem_cons.mpr ⟨p72977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99465_359_3 : Closed 99465 100224 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (127, 1), (48735500141, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p48735500141, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9769 : Nat.Prime 9769 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8039 : Nat.Prime 8039 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (4019, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4019, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p337639 : Nat.Prime 337639 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (7, 1), (8039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p8039, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99465_367_3 : Closed 99465 100224 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (1049, 1), (9769, 1), (337639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨p9769, List.forall_mem_cons.mpr ⟨p337639, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1627 : Nat.Prime 1627 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122039 : Nat.Prime 122039 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (23, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed99465_373_3 : Closed 99465 100224 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (47, 1), (383, 1), (1627, 1), (122039, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_cons.mpr ⟨p1627, List.forall_mem_cons.mpr ⟨p122039, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4805011 : Nat.Prime 4805011 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 1), (29, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3302449 : Nat.Prime 3302449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (107, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33024491 : Nat.Prime 33024491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3302449, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3302449, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed99465_379_3 : Closed 99465 100224 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (4805011, 1), (33024491, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p4805011, List.forall_mem_cons.mpr ⟨p33024491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12037 : Nat.Prime 12037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9001 : Nat.Prime 9001 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (5, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12465746577073 : Nat.Prime 12465746577073 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 2), (17, 1), (47, 1), (12037, 1), (9001, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p12037, List.forall_mem_cons.mpr ⟨p9001, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99465_383_3 : Closed 99465 100224 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (12465746577073, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12465746577073, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84733227827 : Nat.Prime 84733227827 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (43, 1), (233, 1), (239, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed99465_389_3 : Closed 99465 100224 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (1973, 1), (84733227827, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1973, List.forall_mem_cons.mpr ⟨p84733227827, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1223 : Nat.Prime 1223 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2447 : Nat.Prime 2447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1223, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27967 : Nat.Prime 27967 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p111869 : Nat.Prime 111869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (27967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10963163 : Nat.Prime 10963163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (111869, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p111869, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed100605_359_3 : Closed 100605 101376 359 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (89, 1), (2447, 1), (10963163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p2447, List.forall_mem_cons.mpr ⟨p10963163, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8093 : Nat.Prime 8093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16187 : Nat.Prime 16187 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30261564127 : Nat.Prime 30261564127 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (283, 1), (367, 1), (16187, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_cons.mpr ⟨p16187, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p302615641271 : Nat.Prime 302615641271 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (30261564127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p30261564127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed100605_367_3 : Closed 100605 101376 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (503, 1), (302615641271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨p302615641271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p671967271907 : Nat.Prime 671967271907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (47, 2), (73, 1), (101, 1), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12095410894327 : Nat.Prime 12095410894327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (671967271907, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p671967271907, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed100605_373_3 : Closed 100605 101376 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (12095410894327, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12095410894327, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3216487 : Nat.Prime 3216487 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (43, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17489 : Nat.Prime 17489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3882559 : Nat.Prime 3882559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (17489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p17489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed100605_379_3 : Closed 100605 101376 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (3216487, 1), (3882559, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p3216487, List.forall_mem_cons.mpr ⟨p3882559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p126317 : Nat.Prime 126317 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (1373, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1373, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1563804461 : Nat.Prime 1563804461 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (619, 1), (126317, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_cons.mpr ⟨p126317, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed100605_383_3 : Closed 100605 101376 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (97, 1), (1093, 1), (1563804461, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p1093, List.forall_mem_cons.mpr ⟨p1563804461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5851 : Nat.Prime 5851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9643 : Nat.Prime 9643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29232330209 : Nat.Prime 29232330209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (61, 1), (1553, 1), (9643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p9643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed100605_389_3 : Closed 100605 101376 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (5851, 1), (29232330209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5851, List.forall_mem_cons.mpr ⟨p29232330209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1429 : Nat.Prime 1429 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3833 : Nat.Prime 3833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p210661681 : Nat.Prime 210661681 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (5, 1), (229, 1), (3833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨p3833, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102315_367_3 : Closed 102315 103104 367 3 := by
  apply close_record _ _ _ _ [(3, 2), (523, 1), (1429, 1), (210661681, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p210661681, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12653 : Nat.Prime 12653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p108014887 : Nat.Prime 108014887 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (19, 1), (45119, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p45119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102315_373_3 : Closed 102315 103104 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (17, 1), (12653, 1), (108014887, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p12653, List.forall_mem_cons.mpr ⟨p108014887, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p124819 : Nat.Prime 124819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (71, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p499277 : Nat.Prime 499277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (124819, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p124819, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p61961 : Nat.Prime 61961 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p123923 : Nat.Prime 123923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p61961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p336327023 : Nat.Prime 336327023 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (59, 1), (123923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p123923, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102315_379_3 : Closed 102315 103104 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (499277, 1), (336327023, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p499277, List.forall_mem_cons.mpr ⟨p336327023, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3217 : Nat.Prime 3217 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p171488282289479 : Nat.Prime 171488282289479 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (11, 2), (53, 1), (97, 1), (3217, 1), (6121, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p3217, List.forall_mem_cons.mpr ⟨Certs.p6121, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed102315_383_3 : Closed 102315 103104 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (171488282289479, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p171488282289479, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6361 : Nat.Prime 6361 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 1), (5, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5179 : Nat.Prime 5179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20717 : Nat.Prime 20717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17816621 : Nat.Prime 17816621 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (43, 1), (20717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p20717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed102315_389_3 : Closed 102315 103104 389 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (223, 1), (6361, 1), (17816621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p6361, List.forall_mem_cons.mpr ⟨p17816621, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3851 : Nat.Prime 3851 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3049993 : Nat.Prime 3049993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (11, 1), (3851, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3851, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p48799889 : Nat.Prime 48799889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (3049993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p3049993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p97599779 : Nat.Prime 97599779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (48799889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48799889, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1366396907 : Nat.Prime 1366396907 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (97599779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p97599779, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed104595_373_3 : Closed 104595 105408 373 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (43, 1), (263, 1), (1366396907, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_cons.mpr ⟨p1366396907, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3121 : Nat.Prime 3121 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (5, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2731 : Nat.Prime 2731 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p429247657 : Nat.Prime 429247657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (37, 1), (59, 1), (2731, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p2731, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed104595_379_3 : Closed 104595 105408 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (131, 1), (3121, 1), (429247657, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p3121, List.forall_mem_cons.mpr ⟨p429247657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2543 : Nat.Prime 2543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25867 : Nat.Prime 25867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (479, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p479, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28350233 : Nat.Prime 28350233 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (137, 1), (25867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p25867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56700467 : Nat.Prime 56700467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (28350233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28350233, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed104595_383_3 : Closed 104595 105408 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (113, 1), (2543, 1), (56700467, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨p2543, List.forall_mem_cons.mpr ⟨p56700467, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p62902313 : Nat.Prime 62902313 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 3), (11, 1), (17, 1), (19, 1), (2213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p2213, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed106305_379_3 : Closed 106305 107136 379 3 := by
  apply close_record _ _ _ _ [(3, 2), (13, 1), (73, 1), (3037, 1), (62902313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p3037, List.forall_mem_cons.mpr ⟨p62902313, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p12829 : Nat.Prime 12829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p282239 : Nat.Prime 282239 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 1), (11, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p12829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34433159 : Nat.Prime 34433159 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (61, 1), (282239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p282239, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed106305_383_3 : Closed 106305 107136 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (167, 1), (2927, 1), (34433159, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p2927, List.forall_mem_cons.mpr ⟨p34433159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p334889 : Nat.Prime 334889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13364750213 : Nat.Prime 13364750213 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (907, 1), (334889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p907, List.forall_mem_cons.mpr ⟨p334889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed108015_383_3 : Closed 108015 108864 383 3 := by
  apply close_record _ _ _ _ [(3, 2), (14303, 1), (13364750213, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p14303, List.forall_mem_cons.mpr ⟨p13364750213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p343547 : Nat.Prime 343547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (53, 1), (463, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52543 : Nat.Prime 52543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (7, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p210173 : Nat.Prime 210173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (52543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p52543, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p319143022049021 : Nat.Prime 319143022049021 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (17, 1), (343547, 1), (210173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p343547, List.forall_mem_cons.mpr ⟨p210173, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_977_1 : Closed 18285 18304 977 1 := by
  apply close_record _ _ _ _ [(319143022049021, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p319143022049021, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p4261 : Nat.Prime 4261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6379 : Nat.Prime 6379 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1063, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p268453837 : Nat.Prime 268453837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (167, 1), (6379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p6379, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_977_3 : Closed 18285 18304 977 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (4261, 1), (268453837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4261, List.forall_mem_cons.mpr ⟨p268453837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1433 : Nat.Prime 1433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p22512504517 : Nat.Prime 22512504517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (41, 1), (863, 1), (1433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_cons.mpr ⟨p1433, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_983_1 : Closed 18285 18304 983 1 := by
  apply close_record _ _ _ _ [(113, 1), (127, 1), (22512504517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p22512504517, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16111 : Nat.Prime 16111 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1459 : Nat.Prime 1459 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p381791 : Nat.Prime 381791 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (73, 1), (523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p523, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1114066139 : Nat.Prime 1114066139 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1459, 1), (381791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1459, List.forall_mem_cons.mpr ⟨p381791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2228132279 : Nat.Prime 2228132279 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (1114066139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1114066139, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_983_3 : Closed 18285 18304 983 3 := by
  apply close_record _ _ _ _ [(3, 2), (16111, 1), (2228132279, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16111, List.forall_mem_cons.mpr ⟨p2228132279, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12251 : Nat.Prime 12251 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 3), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p98009 : Nat.Prime 98009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (12251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12251, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p638038591 : Nat.Prime 638038591 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (7, 1), (31, 1), (98009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p98009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_997_3 : Closed 18285 18304 997 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (1867, 1), (638038591, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1867, List.forall_mem_cons.mpr ⟨p638038591, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p169070059 : Nat.Prime 169070059 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 3), (29, 1), (107, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1009_3 : Closed 18285 18304 1009 3 := by
  apply close_record _ _ _ _ [(3, 2), (349, 1), (641, 1), (169070059, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p169070059, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7507 : Nat.Prime 7507 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30029 : Nat.Prime 30029 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7507, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7507, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p35897 : Nat.Prime 35897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2871761 : Nat.Prime 2871761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (35897, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p35897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p11561709787 : Nat.Prime 11561709787 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (2871761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p2871761, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1019_1 : Closed 18285 18304 1019 1 := by
  apply close_record _ _ _ _ [(30029, 1), (11561709787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p30029, List.forall_mem_cons.mpr ⟨p11561709787, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14503 : Nat.Prime 14503 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63803 : Nat.Prime 63803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (23, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1019_3 : Closed 18285 18304 1019 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (887, 1), (14503, 1), (63803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p14503, List.forall_mem_cons.mpr ⟨p63803, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16747 : Nat.Prime 16747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p89101 : Nat.Prime 89101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (5, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21918847 : Nat.Prime 21918847 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (41, 1), (89101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p89101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2367235477 : Nat.Prime 2367235477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (21918847, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p21918847, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1033_3 : Closed 18285 18304 1033 3 := by
  apply close_record _ _ _ _ [(3, 2), (16747, 1), (2367235477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16747, List.forall_mem_cons.mpr ⟨p2367235477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1583 : Nat.Prime 1583 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2063 : Nat.Prime 2063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (1031, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1031, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1039_3 : Closed 18285 18304 1039 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (37, 1), (43, 1), (83, 1), (1583, 1), (2063, 1)] [5] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p1583, List.forall_mem_cons.mpr ⟨p2063, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p230281 : Nat.Prime 230281 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (19, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p18883043 : Nat.Prime 18883043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (41, 1), (230281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p230281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p377660861 : Nat.Prime 377660861 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (5, 1), (18883043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p18883043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5182262334643 : Nat.Prime 5182262334643 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (2287, 1), (377660861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p377660861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1049_1 : Closed 18285 18304 1049 1 := by
  apply close_record _ _ _ _ [(71, 1), (5182262334643, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p5182262334643, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7039 : Nat.Prime 7039 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (17, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p189617 : Nat.Prime 189617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40041421891 : Nat.Prime 40041421891 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 1), (5, 1), (7039, 1), (189617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p7039, List.forall_mem_cons.mpr ⟨p189617, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1049_3 : Closed 18285 18304 1049 3 := by
  apply close_record _ _ _ _ [(3, 2), (1021, 1), (40041421891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_cons.mpr ⟨p40041421891, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9839 : Nat.Prime 9839 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p78713 : Nat.Prime 78713 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9839, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p157427 : Nat.Prime 157427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (78713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p78713, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p43449853 : Nat.Prime 43449853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (157427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p157427, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51010127423 : Nat.Prime 51010127423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (587, 1), (43449853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p587, List.forall_mem_cons.mpr ⟨p43449853, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1063_3 : Closed 18285 18304 1063 3 := by
  apply close_record _ _ _ _ [(3, 2), (823, 1), (51010127423, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p51010127423, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2969 : Nat.Prime 2969 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p95009 : Nat.Prime 95009 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (2969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6065259409093 : Nat.Prime 6065259409093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (229, 1), (1787, 1), (95009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p95009, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1069_3 : Closed 18285 18304 1069 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (6065259409093, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p6065259409093, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p90247 : Nat.Prime 90247 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (13, 2), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21277 : Nat.Prime 21277 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p978743 : Nat.Prime 978743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (23, 1), (21277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p21277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1087_3 : Closed 18285 18304 1087 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (71, 1), (90247, 1), (978743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p90247, List.forall_mem_cons.mpr ⟨p978743, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13171 : Nat.Prime 13171 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1324663 : Nat.Prime 1324663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (29, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1849396455539 : Nat.Prime 1849396455539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (53, 1), (13171, 1), (1324663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p13171, List.forall_mem_cons.mpr ⟨p1324663, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14795171644313 : Nat.Prime 14795171644313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1849396455539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1849396455539, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1093_3 : Closed 18285 18304 1093 3 := by
  apply close_record _ _ _ _ [(3, 3), (14795171644313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14795171644313, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26861 : Nat.Prime 26861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p205216897 : Nat.Prime 205216897 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (547, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1097_1 : Closed 18285 18304 1097 1 := by
  apply close_record _ _ _ _ [(73, 1), (26861, 1), (205216897, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p26861, List.forall_mem_cons.mpr ⟨p205216897, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p922887481 : Nat.Prime 922887481 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (67, 1), (79, 1), (1453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p1453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1097_3 : Closed 18285 18304 1097 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 1), (769, 1), (922887481, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p922887481, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17799589 : Nat.Prime 17799589 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (137, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p137021236123 : Nat.Prime 137021236123 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1283, 1), (17799589, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_cons.mpr ⟨p17799589, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1103_1 : Closed 18285 18304 1103 1 := by
  apply close_record _ _ _ _ [(2969, 1), (137021236123, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2969, List.forall_mem_cons.mpr ⟨p137021236123, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p15325927 : Nat.Prime 15325927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 3), (11, 1), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1103_3 : Closed 18285 18304 1103 3 := by
  apply close_record _ _ _ _ [(3, 2), (1301, 1), (2267, 1), (15325927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p15325927, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p21481 : Nat.Prime 21481 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (5, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p411256029547313 : Nat.Prime 411256029547313 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (59, 1), (67, 1), (421, 1), (719, 1), (21481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p719, List.forall_mem_cons.mpr ⟨p21481, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1109_1 : Closed 18285 18304 1109 1 := by
  apply close_record _ _ _ _ [(411256029547313, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p411256029547313, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p48371 : Nat.Prime 48371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (691, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p691, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17239 : Nat.Prime 17239 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (13, 2), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54799 : Nat.Prime 54799 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (9133, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1109_3 : Closed 18285 18304 1109 3 := by
  apply close_record _ _ _ _ [(3, 2), (48371, 1), (17239, 1), (54799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p48371, List.forall_mem_cons.mpr ⟨p17239, List.forall_mem_cons.mpr ⟨p54799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7699 : Nat.Prime 7699 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1283, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1478209 : Nat.Prime 1478209 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 1), (7699, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7699, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p478939717 : Nat.Prime 478939717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 4), (1478209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1478209, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1117_3 : Closed 18285 18304 1117 3 := by
  apply close_record _ _ _ _ [(3, 2), (151, 1), (641, 1), (478939717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p641, List.forall_mem_cons.mpr ⟨p478939717, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3307 : Nat.Prime 3307 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33071 : Nat.Prime 33071 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (3307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3307, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46856632724749 : Nat.Prime 46856632724749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (11, 1), (23, 1), (71, 1), (313, 1), (33071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨p33071, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1123_3 : Closed 18285 18304 1123 3 := by
  apply close_record _ _ _ _ [(3, 2), (46856632724749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p46856632724749, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28513 : Nat.Prime 28513 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26364409 : Nat.Prime 26364409 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 1), (7, 1), (139, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1129_3 : Closed 18285 18304 1129 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 1), (28513, 1), (26364409, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p28513, List.forall_mem_cons.mpr ⟨p26364409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7333 : Nat.Prime 7333 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p29333 : Nat.Prime 29333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7333, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p813697421 : Nat.Prime 813697421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (73, 1), (29333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p29333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p441024002183 : Nat.Prime 441024002183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (271, 1), (813697421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨p813697421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p882048004367 : Nat.Prime 882048004367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (441024002183, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p441024002183, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7056384034937 : Nat.Prime 7056384034937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (882048004367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p882048004367, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1153_3 : Closed 18285 18304 1153 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (7056384034937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p7056384034937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3253 : Nat.Prime 3253 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32531 : Nat.Prime 32531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (3253, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p3253, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p65063 : Nat.Prime 65063 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (32531, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p32531, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p130127 : Nat.Prime 130127 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (65063, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p65063, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p30047 : Nat.Prime 30047 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (83, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3475836961 : Nat.Prime 3475836961 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 5), (3, 1), (5, 1), (241, 1), (30047, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p30047, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1163_1 : Closed 18285 18304 1163 1 := by
  apply close_record _ _ _ _ [(130127, 1), (3475836961, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p130127, List.forall_mem_cons.mpr ⟨p3475836961, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p42101 : Nat.Prime 42101 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (421, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1163_3 : Closed 18285 18304 1163 3 := by
  apply close_record _ _ _ _ [(3, 2), (31, 1), (37, 1), (503, 1), (2069, 1), (42101, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_cons.mpr ⟨Certs.p2069, List.forall_mem_cons.mpr ⟨p42101, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p17579 : Nat.Prime 17579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6397 : Nat.Prime 6397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3300853 : Nat.Prime 3300853 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (6397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p6397, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p924238841 : Nat.Prime 924238841 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (7, 1), (3300853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p3300853, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1187_1 : Closed 18285 18304 1187 1 := by
  apply close_record _ _ _ _ [(29, 1), (17579, 1), (924238841, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_cons.mpr ⟨p924238841, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p18911 : Nat.Prime 18911 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (31, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p33521 : Nat.Prime 33521 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67043 : Nat.Prime 67043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (33521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p33521, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p24939997 : Nat.Prime 24939997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (31, 1), (67043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p67043, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1187_3 : Closed 18285 18304 1187 3 := by
  apply close_record _ _ _ _ [(3, 3), (37, 1), (18911, 1), (24939997, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p18911, List.forall_mem_cons.mpr ⟨p24939997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p369013 : Nat.Prime 369013 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p35696841569 : Nat.Prime 35696841569 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (3023, 1), (369013, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3023, List.forall_mem_cons.mpr ⟨p369013, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1193_1 : Closed 18285 18304 1193 1 := by
  apply close_record _ _ _ _ [(67, 1), (199, 1), (35696841569, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p35696841569, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57709 : Nat.Prime 57709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (7, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p307301 : Nat.Prime 307301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (7, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p52882887625639 : Nat.Prime 52882887625639 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (71, 1), (57709, 1), (307301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p57709, List.forall_mem_cons.mpr ⟨p307301, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1193_3 : Closed 18285 18304 1193 3 := by
  apply close_record _ _ _ _ [(3, 2), (52882887625639, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p52882887625639, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p119723 : Nat.Prime 119723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (1931, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1931, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1213_3 : Closed 18285 18304 1213 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (181, 1), (439, 1), (821, 1), (119723, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p119723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1876211 : Nat.Prime 1876211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 3), (547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4551509 : Nat.Prime 4551509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 2), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9103019 : Nat.Prime 9103019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4551509, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4551509, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1217_1 : Closed 18285 18304 1217 1 := by
  apply close_record _ _ _ _ [(29, 1), (1876211, 1), (9103019, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1876211, List.forall_mem_cons.mpr ⟨p9103019, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5885879 : Nat.Prime 5885879 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (41, 1), (179, 1), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9349993 : Nat.Prime 9349993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 4), (47, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1217_3 : Closed 18285 18304 1217 3 := by
  apply close_record _ _ _ _ [(3, 2), (5885879, 1), (9349993, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5885879, List.forall_mem_cons.mpr ⟨p9349993, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35423 : Nat.Prime 35423 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (89, 1), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1954679 : Nat.Prime 1954679 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (23, 1), (3863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p3863, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3909359 : Nat.Prime 3909359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (1954679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1954679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14120604709 : Nat.Prime 14120604709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1), (3909359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p3909359, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1223_1 : Closed 18285 18304 1223 1 := by
  apply close_record _ _ _ _ [(35423, 1), (14120604709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p35423, List.forall_mem_cons.mpr ⟨p14120604709, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14197 : Nat.Prime 14197 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (7, 1), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1618459 : Nat.Prime 1618459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (19, 1), (14197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p14197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p676515863 : Nat.Prime 676515863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (19, 1), (1618459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p1618459, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p220544171339 : Nat.Prime 220544171339 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (163, 1), (676515863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p676515863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2646530056069 : Nat.Prime 2646530056069 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (220544171339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p220544171339, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1223_3 : Closed 18285 18304 1223 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (2646530056069, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2646530056069, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8705911 : Nat.Prime 8705911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (521, 1), (557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p617233 : Nat.Prime 617233 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 4), (3, 1), (7, 1), (11, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p58019903 : Nat.Prime 58019903 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (617233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p617233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1229_1 : Closed 18285 18304 1229 1 := by
  apply close_record _ _ _ _ [(8705911, 1), (58019903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p8705911, List.forall_mem_cons.mpr ⟨p58019903, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1783 : Nat.Prime 1783 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 4), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12143 : Nat.Prime 12143 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (13, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p364291 : Nat.Prime 364291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (12143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p12143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1229_3 : Closed 18285 18304 1229 3 := by
  apply close_record _ _ _ _ [(3, 2), (71, 1), (1217, 1), (1783, 1), (364291, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p1783, List.forall_mem_cons.mpr ⟨p364291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6053 : Nat.Prime 6053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p335809 : Nat.Prime 335809 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 6), (3, 2), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4029709 : Nat.Prime 4029709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (335809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p335809, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1237_3 : Closed 18285 18304 1237 3 := by
  apply close_record _ _ _ _ [(3, 4), (7, 1), (37, 1), (6053, 1), (4029709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p6053, List.forall_mem_cons.mpr ⟨p4029709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p122267 : Nat.Prime 122267 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (113, 1), (541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p909973 : Nat.Prime 909973 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (7, 1), (23, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1249_3 : Closed 18285 18304 1249 3 := by
  apply close_record _ _ _ _ [(3, 2), (521, 1), (122267, 1), (909973, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_cons.mpr ⟨p122267, List.forall_mem_cons.mpr ⟨p909973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2595491 : Nat.Prime 2595491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (277, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p204233893 : Nat.Prime 204233893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (29, 1), (293, 1), (2003, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p2003, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1259_1 : Closed 18285 18304 1259 1 := by
  apply close_record _ _ _ _ [(2595491, 1), (204233893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2595491, List.forall_mem_cons.mpr ⟨p204233893, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p74861 : Nat.Prime 74861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (19, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p38628277 : Nat.Prime 38628277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (43, 1), (74861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p74861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1259_3 : Closed 18285 18304 1259 3 := by
  apply close_record _ _ _ _ [(3, 4), (191, 1), (887, 1), (38628277, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p38628277, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20947 : Nat.Prime 20947 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3491, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3923 : Nat.Prime 3923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (37, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p94153 : Nat.Prime 94153 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p545359073819321 : Nat.Prime 545359073819321 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (223, 1), (20947, 1), (94153, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨p20947, List.forall_mem_cons.mpr ⟨p94153, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1277_1 : Closed 18285 18304 1277 1 := by
  apply close_record _ _ _ _ [(545359073819321, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p545359073819321, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p14134698541 : Nat.Prime 14134698541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (193, 1), (251, 1), (1621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1277_3 : Closed 18285 18304 1277 3 := by
  apply close_record _ _ _ _ [(3, 3), (1429, 1), (14134698541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1429, List.forall_mem_cons.mpr ⟨p14134698541, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1759 : Nat.Prime 1759 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (293, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p705241631 : Nat.Prime 705241631 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (5, 1), (31, 1), (547, 1), (4159, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p547, List.forall_mem_cons.mpr ⟨Certs.p4159, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1279_3 : Closed 18285 18304 1279 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 2), (1759, 1), (705241631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1759, List.forall_mem_cons.mpr ⟨p705241631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p54751 : Nat.Prime 54751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4161077 : Nat.Prime 4161077 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (19, 1), (54751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p54751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1283_1 : Closed 18285 18304 1283 1 := by
  apply close_record _ _ _ _ [(101, 1), (733, 1), (1787, 1), (4161077, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_cons.mpr ⟨p4161077, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4723 : Nat.Prime 4723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20707 : Nat.Prime 20707 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (17, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1283_3 : Closed 18285 18304 1283 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (47, 1), (1901, 1), (4723, 1), (20707, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1901, List.forall_mem_cons.mpr ⟨p4723, List.forall_mem_cons.mpr ⟨p20707, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22283 : Nat.Prime 22283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (857, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7219 : Nat.Prime 7219 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (401, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1297_3 : Closed 18285 18304 1297 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (43, 1), (1291, 1), (22283, 1), (7219, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_cons.mpr ⟨p22283, List.forall_mem_cons.mpr ⟨p7219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6991 : Nat.Prime 6991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p992723 : Nat.Prime 992723 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (71, 1), (6991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p6991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63089031763609 : Nat.Prime 63089031763609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (37, 1), (59, 1), (1213, 1), (992723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_cons.mpr ⟨p992723, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1303_3 : Closed 18285 18304 1303 3 := by
  apply close_record _ _ _ _ [(3, 2), (63089031763609, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p63089031763609, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p48449 : Nat.Prime 48449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3049 : Nat.Prime 3049 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p670781 : Nat.Prime 670781 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (11, 1), (3049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p3049, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1307_1 : Closed 18285 18304 1307 1 := by
  apply close_record _ _ _ _ [(48449, 1), (17579, 1), (670781, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p48449, List.forall_mem_cons.mpr ⟨p17579, List.forall_mem_cons.mpr ⟨p670781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4397 : Nat.Prime 4397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p66527473 : Nat.Prime 66527473 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (11, 1), (163, 1), (773, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1307_3 : Closed 18285 18304 1307 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (31, 1), (4397, 1), (66527473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4397, List.forall_mem_cons.mpr ⟨p66527473, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13789 : Nat.Prime 13789 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 2), (383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p800693 : Nat.Prime 800693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (47, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1319_1 : Closed 18285 18304 1319 1 := by
  apply close_record _ _ _ _ [(151, 1), (349, 1), (13789, 1), (800693, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p13789, List.forall_mem_cons.mpr ⟨p800693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p13219 : Nat.Prime 13219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2203, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p64648532075401 : Nat.Prime 64648532075401 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (5, 2), (7, 1), (13, 1), (73, 1), (409, 1), (13219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p13219, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1319_3 : Closed 18285 18304 1319 3 := by
  apply close_record _ _ _ _ [(3, 2), (64648532075401, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p64648532075401, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3361 : Nat.Prime 3361 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 5), (3, 1), (5, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p32776151 : Nat.Prime 32776151 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (11, 1), (23, 1), (2591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p2591, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6489677899 : Nat.Prime 6489677899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (11, 1), (32776151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p32776151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1327_3 : Closed 18285 18304 1327 3 := by
  apply close_record _ _ _ _ [(3, 3), (3361, 1), (6489677899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3361, List.forall_mem_cons.mpr ⟨p6489677899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30181 : Nat.Prime 30181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p482897 : Nat.Prime 482897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (30181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30181, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18143 : Nat.Prime 18143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (47, 1), (193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1294212763 : Nat.Prime 1294212763 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (1321, 1), (18143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1321, List.forall_mem_cons.mpr ⟨p18143, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1367_1 : Closed 18285 18304 1367 1 := by
  apply close_record _ _ _ _ [(482897, 1), (1294212763, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p482897, List.forall_mem_cons.mpr ⟨p1294212763, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2917 : Nat.Prime 2917 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 6)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63743 : Nat.Prime 63743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (29, 1), (157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125956169 : Nat.Prime 125956169 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (19, 1), (63743, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p63743, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1367_3 : Closed 18285 18304 1367 3 := by
  apply close_record _ _ _ _ [(3, 5), (7, 1), (2917, 1), (125956169, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2917, List.forall_mem_cons.mpr ⟨p125956169, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p153949 : Nat.Prime 153949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (12829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p12829, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p53891079043 : Nat.Prime 53891079043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (41, 1), (1423, 1), (153949, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p153949, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1373_1 : Closed 18285 18304 1373 1 := by
  apply close_record _ _ _ _ [(11699, 1), (53891079043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p11699, List.forall_mem_cons.mpr ⟨p53891079043, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2857 : Nat.Prime 2857 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12864413 : Nat.Prime 12864413 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (61, 1), (4793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4793, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p73507255883 : Nat.Prime 73507255883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2857, 1), (12864413, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2857, List.forall_mem_cons.mpr ⟨p12864413, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1373_3 : Closed 18285 18304 1373 3 := by
  apply close_record _ _ _ _ [(3, 2), (953, 1), (73507255883, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p953, List.forall_mem_cons.mpr ⟨p73507255883, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8081292734129 : Nat.Prime 8081292734129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (151, 1), (457, 1), (643, 1), (11383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_cons.mpr ⟨Certs.p11383, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1399_3 : Closed 18285 18304 1399 3 := by
  apply close_record _ _ _ _ [(3, 4), (8081292734129, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8081292734129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3169 : Nat.Prime 3169 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 2), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p60069761 : Nat.Prime 60069761 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 7), (5, 1), (47, 1), (1997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p1997, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1922232353 : Nat.Prime 1922232353 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (60069761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p60069761, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed18285_1409_1 : Closed 18285 18304 1409 1 := by
  apply close_record _ _ _ _ [(109, 1), (3169, 1), (1922232353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p3169, List.forall_mem_cons.mpr ⟨p1922232353, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13627 : Nat.Prime 13627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16067 : Nat.Prime 16067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1409_3 : Closed 18285 18304 1409 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (37, 1), (1301, 1), (13627, 1), (16067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p1301, List.forall_mem_cons.mpr ⟨p13627, List.forall_mem_cons.mpr ⟨p16067, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21863 : Nat.Prime 21863 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10243631 : Nat.Prime 10243631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (67, 1), (15289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p15289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p491694289 : Nat.Prime 491694289 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (10243631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10243631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1423_3 : Closed 18285 18304 1423 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (21863, 1), (491694289, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21863, List.forall_mem_cons.mpr ⟨p491694289, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17183 : Nat.Prime 17183 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 2), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1931051 : Nat.Prime 1931051 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (5, 2), (11, 1), (3511, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p3511, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1429_3 : Closed 18285 18304 1429 3 := by
  apply close_record _ _ _ _ [(3, 2), (2287, 1), (17183, 1), (1931051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2287, List.forall_mem_cons.mpr ⟨p17183, List.forall_mem_cons.mpr ⟨p1931051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18181 : Nat.Prime 18181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3823 : Nat.Prime 3823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2561411 : Nat.Prime 2561411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (67, 1), (3823, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p3823, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p30736933 : Nat.Prime 30736933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (2561411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2561411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1433_1 : Closed 18285 18304 1433 1 := by
  apply close_record _ _ _ _ [(1229, 1), (18181, 1), (30736933, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_cons.mpr ⟨p18181, List.forall_mem_cons.mpr ⟨p30736933, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5351 : Nat.Prime 5351 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 2), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3613 : Nat.Prime 3613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16041721 : Nat.Prime 16041721 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (37, 1), (3613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p3613, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1433_3 : Closed 18285 18304 1433 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (127, 1), (5351, 1), (16041721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p5351, List.forall_mem_cons.mpr ⟨p16041721, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p426344029 : Nat.Prime 426344029 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (11, 1), (101, 1), (113, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p99764502787 : Nat.Prime 99764502787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (426344029, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p426344029, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7781631217387 : Nat.Prime 7781631217387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (13, 1), (99764502787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p99764502787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1439_1 : Closed 18285 18304 1439 1 := by
  apply close_record _ _ _ _ [(89, 1), (7781631217387, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p7781631217387, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p623646053 : Nat.Prime 623646053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (197, 1), (701, 1), (1129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_cons.mpr ⟨Certs.p1129, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p56128144771 : Nat.Prime 56128144771 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (623646053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p623646053, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1439_3 : Closed 18285 18304 1439 3 := by
  apply close_record _ _ _ _ [(3, 3), (457, 1), (56128144771, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨p56128144771, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13258243 : Nat.Prime 13258243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (223, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p212131889 : Nat.Prime 212131889 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (13258243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p13258243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4242637781 : Nat.Prime 4242637781 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (212131889, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p212131889, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p84852755621 : Nat.Prime 84852755621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (4242637781, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4242637781, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1447_3 : Closed 18285 18304 1447 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (131, 1), (84852755621, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p84852755621, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1576343 : Nat.Prime 1576343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (17, 1), (71, 1), (653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p653, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1453_3 : Closed 18285 18304 1453 3 := by
  apply close_record _ _ _ _ [(3, 4), (457, 1), (12101, 1), (1576343, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p457, List.forall_mem_cons.mpr ⟨Certs.p12101, List.forall_mem_cons.mpr ⟨p1576343, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4523 : Nat.Prime 4523 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6037 : Nat.Prime 6037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15756571 : Nat.Prime 15756571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (29, 1), (6037, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p6037, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p472697131 : Nat.Prime 472697131 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (15756571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p15756571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1459_3 : Closed 18285 18304 1459 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (4523, 1), (472697131, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p4523, List.forall_mem_cons.mpr ⟨p472697131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2208951054337 : Nat.Prime 2208951054337 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 12), (3, 1), (13, 1), (43, 1), (353, 1), (911, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p353, List.forall_mem_cons.mpr ⟨Certs.p911, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1483_3 : Closed 18285 18304 1483 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (2208951054337, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p2208951054337, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4993 : Nat.Prime 4993 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 7), (3, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19973 : Nat.Prime 19973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65768669 : Nat.Prime 65768669 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (821, 1), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1487_1 : Closed 18285 18304 1487 1 := by
  apply close_record _ _ _ _ [(563, 1), (19973, 1), (65768669, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p19973, List.forall_mem_cons.mpr ⟨p65768669, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10301 : Nat.Prime 10301 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p303673481 : Nat.Prime 303673481 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (11, 1), (67, 1), (10301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨p10301, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1347095561717 : Nat.Prime 1347095561717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1109, 1), (303673481, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1109, List.forall_mem_cons.mpr ⟨p303673481, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1487_3 : Closed 18285 18304 1487 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (1347095561717, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p1347095561717, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p125777 : Nat.Prime 125777 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (1123, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1123, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p663709 : Nat.Prime 663709 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (19, 1), (41, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1489_3 : Closed 18285 18304 1489 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (47, 1), (125777, 1), (663709, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p125777, List.forall_mem_cons.mpr ⟨p663709, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2357 : Nat.Prime 2357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p284607751 : Nat.Prime 284607751 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 3), (7, 1), (23, 1), (2357, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2357, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1493_1 : Closed 18285 18304 1493 1 := by
  apply close_record _ _ _ _ [(1171, 1), (2237, 1), (284607751, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p284607751, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20981 : Nat.Prime 20981 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (1049, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p127246575889 : Nat.Prime 127246575889 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 3), (101, 1), (139, 1), (20981, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_cons.mpr ⟨p20981, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1493_3 : Closed 18285 18304 1493 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (31, 1), (127246575889, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p127246575889, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p81703 : Nat.Prime 81703 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (17, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1240171634467 : Nat.Prime 1240171634467 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (181, 1), (1553, 1), (81703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1553, List.forall_mem_cons.mpr ⟨p81703, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7441029806803 : Nat.Prime 7441029806803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (1240171634467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1240171634467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1499_1 : Closed 18285 18304 1499 1 := by
  apply close_record _ _ _ _ [(101, 1), (7441029806803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p7441029806803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p19471 : Nat.Prime 19471 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9403 : Nat.Prime 9403 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1499_3 : Closed 18285 18304 1499 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (19471, 1), (7477, 1), (9403, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p19471, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_cons.mpr ⟨p9403, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p702937 : Nat.Prime 702937 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (13, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p59369 : Nat.Prime 59369 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (41, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1103669711 : Nat.Prime 1103669711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 2), (59369, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p59369, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1523_1 : Closed 18285 18304 1523 1 := by
  apply close_record _ _ _ _ [(702937, 1), (1103669711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p702937, List.forall_mem_cons.mpr ⟨p1103669711, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10357 : Nat.Prime 10357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p863, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p239531 : Nat.Prime 239531 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34747 : Nat.Prime 34747 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1523_3 : Closed 18285 18304 1523 3 := by
  apply close_record _ _ _ _ [(3, 2), (10357, 1), (239531, 1), (34747, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10357, List.forall_mem_cons.mpr ⟨p239531, List.forall_mem_cons.mpr ⟨p34747, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7283 : Nat.Prime 7283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1704397 : Nat.Prime 1704397 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (173, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p24826246703 : Nat.Prime 24826246703 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7283, 1), (1704397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7283, List.forall_mem_cons.mpr ⟨p1704397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p148957480219 : Nat.Prime 148957480219 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (24826246703, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p24826246703, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29493581083363 : Nat.Prime 29493581083363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (11, 1), (148957480219, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p148957480219, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1543_3 : Closed 18285 18304 1543 3 := by
  apply close_record _ _ _ _ [(3, 3), (29493581083363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29493581083363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1028581 : Nat.Prime 1028581 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (31, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p56117322199 : Nat.Prime 56117322199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1), (1028581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p1028581, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1549_3 : Closed 18285 18304 1549 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (227, 1), (56117322199, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p56117322199, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23393651 : Nat.Prime 23393651 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 2), (7, 1), (89, 1), (751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p174157 : Nat.Prime 174157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (23, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34483087 : Nat.Prime 34483087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (11, 1), (174157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p174157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1553_1 : Closed 18285 18304 1553 1 := by
  apply close_record _ _ _ _ [(23393651, 1), (34483087, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p23393651, List.forall_mem_cons.mpr ⟨p34483087, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p89631700295359 : Nat.Prime 89631700295359 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (19, 1), (31, 1), (173, 1), (2129, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1553_3 : Closed 18285 18304 1553 3 := by
  apply close_record _ _ _ _ [(3, 2), (89631700295359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p89631700295359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2801 : Nat.Prime 2801 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40973 : Nat.Prime 40973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p10243, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p118057 : Nat.Prime 118057 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (4919, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4919, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p708343 : Nat.Prime 708343 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (118057, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p118057, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7083431 : Nat.Prime 7083431 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (708343, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p708343, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1559_1 : Closed 18285 18304 1559 1 := by
  apply close_record _ _ _ _ [(2801, 1), (40973, 1), (7083431, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p2801, List.forall_mem_cons.mpr ⟨p40973, List.forall_mem_cons.mpr ⟨p7083431, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20113 : Nat.Prime 20113 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p497719 : Nat.Prime 497719 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (13, 1), (709, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p709, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1559_3 : Closed 18285 18304 1559 3 := by
  apply close_record _ _ _ _ [(3, 2), (7, 1), (1289, 1), (20113, 1), (497719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_cons.mpr ⟨p20113, List.forall_mem_cons.mpr ⟨p497719, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4013 : Nat.Prime 4013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p99823 : Nat.Prime 99823 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (127, 1), (131, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1567_3 : Closed 18285 18304 1567 3 := by
  apply close_record _ _ _ _ [(3, 2), (107, 1), (2129, 1), (4013, 1), (99823, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p4013, List.forall_mem_cons.mpr ⟨p99823, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p127271 : Nat.Prime 127271 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (11, 1), (13, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p242681617 : Nat.Prime 242681617 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 4), (3, 3), (233, 1), (2411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p2411, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1579_3 : Closed 18285 18304 1579 3 := by
  apply close_record _ _ _ _ [(3, 3), (127271, 1), (242681617, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p127271, List.forall_mem_cons.mpr ⟨p242681617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p168491 : Nat.Prime 168491 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (29, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p336983 : Nat.Prime 336983 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (168491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p168491, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p32803 : Nat.Prime 32803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (11, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3673937 : Nat.Prime 3673937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (32803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p32803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1583_1 : Closed 18285 18304 1583 1 := by
  apply close_record _ _ _ _ [(677, 1), (336983, 1), (3673937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_cons.mpr ⟨p336983, List.forall_mem_cons.mpr ⟨p3673937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1843561 : Nat.Prime 1843561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (5, 1), (569, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1583_3 : Closed 18285 18304 1583 3 := by
  apply close_record _ _ _ _ [(3, 4), (47, 1), (307, 1), (389, 1), (1843561, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_cons.mpr ⟨Certs.p389, List.forall_mem_cons.mpr ⟨p1843561, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90217 : Nat.Prime 90217 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (7, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1597_3 : Closed 18285 18304 1597 3 := by
  apply close_record _ _ _ _ [(3, 3), (31, 1), (83, 1), (131, 1), (1039, 1), (90217, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p1039, List.forall_mem_cons.mpr ⟨p90217, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p282389 : Nat.Prime 282389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (227, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p564779 : Nat.Prime 564779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (282389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p282389, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1129559 : Nat.Prime 1129559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (564779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p564779, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4663 : Nat.Prime 4663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4579067 : Nat.Prime 4579067 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (491, 1), (4663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p4663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1607_1 : Closed 18285 18304 1607 1 := by
  apply close_record _ _ _ _ [(167, 1), (1129559, 1), (4579067, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1129559, List.forall_mem_cons.mpr ⟨p4579067, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p8167 : Nat.Prime 8167 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1361, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1361, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3626149 : Nat.Prime 3626149 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (37, 1), (8167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p8167, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3408580061 : Nat.Prime 3408580061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (47, 1), (3626149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p3626149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1607_3 : Closed 18285 18304 1607 3 := by
  apply close_record _ _ _ _ [(3, 2), (37, 1), (761, 1), (3408580061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p3408580061, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p437909 : Nat.Prime 437909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (83, 1), (1319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p26274541 : Nat.Prime 26274541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (437909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p437909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1609_3 : Closed 18285 18304 1609 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (173, 1), (347, 1), (26274541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨p26274541, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51137 : Nat.Prime 51137 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (17, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3686713 : Nat.Prime 3686713 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (29, 1), (5297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p5297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p870242675415497 : Nat.Prime 870242675415497 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (577, 1), (51137, 1), (3686713, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_cons.mpr ⟨p51137, List.forall_mem_cons.mpr ⟨p3686713, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1613_1 : Closed 18285 18304 1613 1 := by
  apply close_record _ _ _ _ [(870242675415497, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p870242675415497, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p171449 : Nat.Prime 171449 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5174119 : Nat.Prime 5174119 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 4), (19, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1613_3 : Closed 18285 18304 1613 3 := by
  apply close_record _ _ _ _ [(3, 2), (109, 1), (171449, 1), (5174119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p171449, List.forall_mem_cons.mpr ⟨p5174119, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2605609 : Nat.Prime 2605609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 4), (4021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4021, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12329741789 : Nat.Prime 12329741789 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (7, 1), (13, 2), (2605609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2605609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1619_1 : Closed 18285 18304 1619 1 := by
  apply close_record _ _ _ _ [(211, 1), (337, 1), (12329741789, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p12329741789, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28027 : Nat.Prime 28027 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 4), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p73009 : Nat.Prime 73009 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 3), (13, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1619_3 : Closed 18285 18304 1619 3 := by
  apply close_record _ _ _ _ [(3, 3), (7, 1), (2267, 1), (28027, 1), (73009, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p2267, List.forall_mem_cons.mpr ⟨p28027, List.forall_mem_cons.mpr ⟨p73009, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5033111 : Nat.Prime 5033111 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (37, 1), (61, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19546547 : Nat.Prime 19546547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (107, 1), (241, 1), (379, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨Certs.p379, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1627_3 : Closed 18285 18304 1627 3 := by
  apply close_record _ _ _ _ [(3, 2), (5033111, 1), (19546547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5033111, List.forall_mem_cons.mpr ⟨p19546547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15439 : Nat.Prime 15439 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2580421 : Nat.Prime 2580421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (29, 1), (1483, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1483, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1637_1 : Closed 18285 18304 1637 1 := by
  apply close_record _ _ _ _ [(149, 1), (151, 1), (15439, 1), (2580421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨p15439, List.forall_mem_cons.mpr ⟨p2580421, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3221 : Nat.Prime 3221 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4657 : Nat.Prime 4657 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 4), (3, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p122953 : Nat.Prime 122953 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (47, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p737719 : Nat.Prime 737719 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (122953, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p122953, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed18285_1637_3 : Closed 18285 18304 1637 3 := by
  apply close_record _ _ _ _ [(3, 4), (3221, 1), (4657, 1), (737719, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3221, List.forall_mem_cons.mpr ⟨p4657, List.forall_mem_cons.mpr ⟨p737719, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1143589 : Nat.Prime 1143589 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (157, 1), (607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1497961 : Nat.Prime 1497961 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 3), (3, 3), (5, 1), (19, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p89877661 : Nat.Prime 89877661 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (1497961, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1497961, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1663_3 : Closed 18285 18304 1663 3 := by
  apply close_record _ _ _ _ [(3, 2), (1143589, 1), (89877661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1143589, List.forall_mem_cons.mpr ⟨p89877661, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14249 : Nat.Prime 14249 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28499 : Nat.Prime 28499 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (14249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14249, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p56999 : Nat.Prime 56999 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (28499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p28499, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p929504654144711 : Nat.Prime 929504654144711 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (107, 1), (761, 1), (2861, 1), (56999, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_cons.mpr ⟨p56999, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1667_1 : Closed 18285 18304 1667 1 := by
  apply close_record _ _ _ _ [(929504654144711, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨p929504654144711, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p6599 : Nat.Prime 6599 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p11251 : Nat.Prime 11251 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (3, 2), (5, 4)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2700241 : Nat.Prime 2700241 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (5, 1), (11251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11251, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16201447 : Nat.Prime 16201447 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (2700241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2700241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15650597803 : Nat.Prime 15650597803 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (7, 1), (23, 1), (16201447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p16201447, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed18285_1667_3 : Closed 18285 18304 1667 3 := by
  apply close_record _ _ _ _ [(3, 2), (6599, 1), (15650597803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6599, List.forall_mem_cons.mpr ⟨p15650597803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
end R116
end Zelinsky.Seven.General
