import Zelinsky.SevenGeneralPairs
namespace Zelinsky.Seven.General
namespace R38
open Mathlib.Tactic.Primality
set_option maxRecDepth 16000
private theorem p2494213 : Nat.Prime 2494213 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (23, 1), (1291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1291, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3271 : Nat.Prime 3271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1830026371 : Nat.Prime 1830026371 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (1097, 1), (3271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p1097, List.forall_mem_cons.mpr ⟨p3271, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2539_3 : Closed 79815 79872 2539 3 := by
  apply close_record _ _ _ _ [(3, 2), (2494213, 1), (1830026371, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2494213, List.forall_mem_cons.mpr ⟨p1830026371, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9133 : Nat.Prime 9133 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p712151441 : Nat.Prime 712151441 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (7, 1), (11, 1), (13, 1), (8893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p8893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5697211529 : Nat.Prime 5697211529 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (712151441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p712151441, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p416261063154857 : Nat.Prime 416261063154857 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9133, 1), (5697211529, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9133, List.forall_mem_cons.mpr ⟨p5697211529, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2543_3 : Closed 79815 79872 2543 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (416261063154857, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p416261063154857, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25423 : Nat.Prime 25423 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (223, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p223, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2135533 : Nat.Prime 2135533 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 1), (25423, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p25423, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8542133 : Nat.Prime 8542133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2135533, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2135533, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2549_3 : Closed 79815 79872 2549 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (113, 1), (271, 1), (409, 1), (8542133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨p8542133, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4721 : Nat.Prime 4721 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p63171107 : Nat.Prime 63171107 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (29, 1), (773, 1), (1409, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p773, List.forall_mem_cons.mpr ⟨Certs.p1409, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2557_3 : Closed 79815 79872 2557 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 2), (43, 1), (4721, 1), (63171107, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4721, List.forall_mem_cons.mpr ⟨p63171107, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p136193 : Nat.Prime 136193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 10), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p36109 : Nat.Prime 36109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (17, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3899773 : Nat.Prime 3899773 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (36109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2579_3 : Closed 79815 79872 2579 3 := by
  apply close_record _ _ _ _ [(3, 2), (8867, 1), (136193, 1), (3899773, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p8867, List.forall_mem_cons.mpr ⟨p136193, List.forall_mem_cons.mpr ⟨p3899773, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1890523 : Nat.Prime 1890523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (127, 1), (827, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p100559 : Nat.Prime 100559 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (137, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p201119 : Nat.Prime 201119 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (100559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p100559, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2593_3 : Closed 79815 79872 2593 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (659, 1), (1890523, 1), (201119, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p659, List.forall_mem_cons.mpr ⟨p1890523, List.forall_mem_cons.mpr ⟨p201119, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37061 : Nat.Prime 37061 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (17, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p222367 : Nat.Prime 222367 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37061, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p37061, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1970403689 : Nat.Prime 1970403689 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 2), (733, 1), (2777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p733, List.forall_mem_cons.mpr ⟨Certs.p2777, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2609_3 : Closed 79815 79872 2609 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (222367, 1), (1970403689, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p222367, List.forall_mem_cons.mpr ⟨p1970403689, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14653 : Nat.Prime 14653 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (37, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p58613 : Nat.Prime 58613 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (14653, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14653, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p703357 : Nat.Prime 703357 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (58613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p58613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p69389 : Nat.Prime 69389 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (19, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p95756821 : Nat.Prime 95756821 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (3, 1), (5, 1), (23, 1), (69389, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p69389, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6894491113 : Nat.Prime 6894491113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (95756821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p95756821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2617_3 : Closed 79815 79872 2617 3 := by
  apply close_record _ _ _ _ [(3, 2), (703357, 1), (6894491113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p703357, List.forall_mem_cons.mpr ⟨p6894491113, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2137 : Nat.Prime 2137 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (89, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1831 : Nat.Prime 1831 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p40283 : Nat.Prime 40283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80567 : Nat.Prime 80567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (40283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p40283, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2747656969 : Nat.Prime 2747656969 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 1), (7, 2), (29, 1), (80567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p80567, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p23486971771013 : Nat.Prime 23486971771013 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2137, 1), (2747656969, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2137, List.forall_mem_cons.mpr ⟨p2747656969, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2633_3 : Closed 79815 79872 2633 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (23486971771013, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p23486971771013, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6701 : Nat.Prime 6701 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p35509 : Nat.Prime 35509 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (11, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p127913 : Nat.Prime 127913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (59, 1), (271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2647_3 : Closed 79815 79872 2647 3 := by
  apply close_record _ _ _ _ [(3, 2), (163, 1), (6701, 1), (35509, 1), (127913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6701, List.forall_mem_cons.mpr ⟨p35509, List.forall_mem_cons.mpr ⟨p127913, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1270579 : Nat.Prime 1270579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (421, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1301403246541 : Nat.Prime 1301403246541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (5, 1), (43, 1), (397, 1), (1270579, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_cons.mpr ⟨p1270579, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2657_3 : Closed 79815 79872 2657 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (167, 1), (1301403246541, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p1301403246541, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93131 : Nat.Prime 93131 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (5, 1), (67, 1), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2861 : Nat.Prime 2861 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (11, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p50284937 : Nat.Prime 50284937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 3), (2861, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2861, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2659_3 : Closed 79815 79872 2659 3 := by
  apply close_record _ _ _ _ [(3, 2), (1069, 1), (93131, 1), (50284937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1069, List.forall_mem_cons.mpr ⟨p93131, List.forall_mem_cons.mpr ⟨p50284937, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4164967 : Nat.Prime 4164967 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (13, 1), (17, 1), (349, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16659869 : Nat.Prime 16659869 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (4164967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4164967, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4861301 : Nat.Prime 4861301 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (173, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p301400663 : Nat.Prime 301400663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (4861301, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p4861301, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2663_3 : Closed 79815 79872 2663 3 := by
  apply close_record _ _ _ _ [(3, 2), (16659869, 1), (301400663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16659869, List.forall_mem_cons.mpr ⟨p301400663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20983 : Nat.Prime 20983 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p125899 : Nat.Prime 125899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (20983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p20983, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7841 : Nat.Prime 7841 := by
  apply prime_of_lucasCheck (a := 12) (factorization := [(2, 5), (5, 1), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58411 : Nat.Prime 58411 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3664005209 : Nat.Prime 3664005209 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7841, 1), (58411, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7841, List.forall_mem_cons.mpr ⟨p58411, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2677_3 : Closed 79815 79872 2677 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (125899, 1), (3664005209, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p125899, List.forall_mem_cons.mpr ⟨p3664005209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p19463 : Nat.Prime 19463 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (37, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50893 : Nat.Prime 50893 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (4241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p144128977 : Nat.Prime 144128977 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 4), (3, 1), (59, 1), (50893, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p50893, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2683_3 : Closed 79815 79872 2683 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (79, 1), (19463, 1), (144128977, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p19463, List.forall_mem_cons.mpr ⟨p144128977, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6553 : Nat.Prime 6553 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 2), (7, 1), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5961737 : Nat.Prime 5961737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (37, 1), (1831, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p1831, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5119842893144173 : Nat.Prime 5119842893144173 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (67, 1), (163, 1), (6553, 1), (5961737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨p6553, List.forall_mem_cons.mpr ⟨p5961737, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2689_3 : Closed 79815 79872 2689 3 := by
  apply close_record _ _ _ _ [(3, 2), (5119842893144173, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5119842893144173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p505727 : Nat.Prime 505727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (13, 1), (53, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10153875551 : Nat.Prime 10153875551 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 2), (7, 2), (13, 1), (23, 1), (83, 1), (167, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2693_3 : Closed 79815 79872 2693 3 := by
  apply close_record _ _ _ _ [(3, 2), (505727, 1), (10153875551, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p505727, List.forall_mem_cons.mpr ⟨p10153875551, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54521 : Nat.Prime 54521 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2726051 : Nat.Prime 2726051 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 2), (54521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p54521, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p96862044133 : Nat.Prime 96862044133 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 3), (7, 1), (47, 1), (2726051, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p2726051, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2699_3 : Closed 79815 79872 2699 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (47, 1), (103, 1), (96862044133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p96862044133, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2383 : Nat.Prime 2383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p199739 : Nat.Prime 199739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (11, 1), (1297, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p1297, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3807824297 : Nat.Prime 3807824297 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2383, 1), (199739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_cons.mpr ⟨p199739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_2707_3 : Closed 79815 79872 2707 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (29, 1), (2473, 1), (3807824297, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨p3807824297, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p82361 : Nat.Prime 82361 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (29, 1), (71, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97459 : Nat.Prime 97459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p974591 : Nat.Prime 974591 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (97459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p97459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31186913 : Nat.Prime 31186913 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (974591, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p974591, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2713_3 : Closed 79815 79872 2713 3 := by
  apply close_record _ _ _ _ [(3, 2), (2029, 1), (82361, 1), (31186913, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2029, List.forall_mem_cons.mpr ⟨p82361, List.forall_mem_cons.mpr ⟨p31186913, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p195581 : Nat.Prime 195581 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (5, 1), (7, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2346973 : Nat.Prime 2346973 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (195581, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p195581, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p549191683 : Nat.Prime 549191683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (13, 1), (2346973, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p2346973, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16475750491 : Nat.Prime 16475750491 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (549191683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p549191683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16409847489037 : Nat.Prime 16409847489037 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (83, 1), (16475750491, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨p16475750491, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2719_3 : Closed 79815 79872 2719 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (16409847489037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p16409847489037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12637 : Nat.Prime 12637 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 5), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p50549 : Nat.Prime 50549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (12637, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p12637, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p88789 : Nat.Prime 88789 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 2), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p105481333 : Nat.Prime 105481333 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (11, 1), (88789, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p88789, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2729_3 : Closed 79815 79872 2729 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (43, 1), (50549, 1), (105481333, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p50549, List.forall_mem_cons.mpr ⟨p105481333, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3373 : Nat.Prime 3373 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p281, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p56519 : Nat.Prime 56519 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (7, 1), (11, 1), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p221780557 : Nat.Prime 221780557 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 2), (109, 1), (56519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_cons.mpr ⟨p56519, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2749_3 : Closed 79815 79872 2749 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (311, 1), (3373, 1), (221780557, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p3373, List.forall_mem_cons.mpr ⟨p221780557, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1619 : Nat.Prime 1619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p18310891 : Nat.Prime 18310891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (29, 1), (1619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1619, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7883 : Nat.Prime 7883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (563, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15767 : Nat.Prime 15767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7883, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7883, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5366500928363437 : Nat.Prime 5366500928363437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1549, 1), (18310891, 1), (15767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_cons.mpr ⟨p18310891, List.forall_mem_cons.mpr ⟨p15767, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2753_3 : Closed 79815 79872 2753 3 := by
  apply close_record _ _ _ _ [(3, 2), (5366500928363437, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5366500928363437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1363145806283 : Nat.Prime 1363145806283 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (13, 1), (53, 1), (61, 1), (4027, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p4027, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2767_3 : Closed 79815 79872 2767 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (97, 1), (1363145806283, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨p1363145806283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5683 : Nat.Prime 5683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (947, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30574541 : Nat.Prime 30574541 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (269, 1), (5683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p5683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61149083 : Nat.Prime 61149083 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (30574541, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p30574541, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2777_3 : Closed 79815 79872 2777 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (269, 1), (11447, 1), (61149083, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨Certs.p11447, List.forall_mem_cons.mpr ⟨p61149083, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p57047 : Nat.Prime 57047 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (11, 1), (2593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2593, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p104179 : Nat.Prime 104179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (97, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p25419677 : Nat.Prime 25419677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (61, 1), (104179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p104179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48551583071 : Nat.Prime 48551583071 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 1), (5, 1), (191, 1), (25419677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p25419677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p97103166143 : Nat.Prime 97103166143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (48551583071, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p48551583071, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2797_3 : Closed 79815 79872 2797 3 := by
  apply close_record _ _ _ _ [(3, 2), (57047, 1), (97103166143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p57047, List.forall_mem_cons.mpr ⟨p97103166143, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6841 : Nat.Prime 6841 := by
  apply prime_of_lucasCheck (a := 22) (factorization := [(2, 3), (3, 2), (5, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2087 : Nat.Prime 2087 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1723 : Nat.Prime 1723 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10823887 : Nat.Prime 10823887 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (349, 1), (1723, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p1723, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64943323 : Nat.Prime 64943323 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (10823887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10823887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p813220290607 : Nat.Prime 813220290607 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (2087, 1), (64943323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2087, List.forall_mem_cons.mpr ⟨p64943323, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2803_3 : Closed 79815 79872 2803 3 := by
  apply close_record _ _ _ _ [(3, 2), (6841, 1), (813220290607, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6841, List.forall_mem_cons.mpr ⟨p813220290607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2129 : Nat.Prime 2129 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4259 : Nat.Prime 4259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p17618281963 : Nat.Prime 17618281963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (131, 1), (277, 1), (4259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p4259, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2819_3 : Closed 79815 79872 2819 3 := by
  apply close_record _ _ _ _ [(3, 2), (277, 1), (1153, 1), (17618281963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨Certs.p1153, List.forall_mem_cons.mpr ⟨p17618281963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1308557 : Nat.Prime 1308557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (79, 1), (101, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p280960273471 : Nat.Prime 280960273471 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (421, 1), (1308557, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p1308557, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2833_3 : Closed 79815 79872 2833 3 := by
  apply close_record _ _ _ _ [(3, 2), (113, 1), (179, 1), (280960273471, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p280960273471, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p883 : Nat.Prime 883 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p300683 : Nat.Prime 300683 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (149, 1), (1009, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p1009, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14000401847 : Nat.Prime 14000401847 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (751, 1), (300683, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p300683, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2837_3 : Closed 79815 79872 2837 3 := by
  apply close_record _ _ _ _ [(3, 2), (461, 1), (883, 1), (14000401847, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p883, List.forall_mem_cons.mpr ⟨p14000401847, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2803 : Nat.Prime 2803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (467, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p467, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p61667 : Nat.Prime 61667 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (2803, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p2803, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5723181265257727 : Nat.Prime 5723181265257727 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (151, 1), (211, 1), (409, 1), (1187, 1), (61667, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨Certs.p409, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨p61667, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2843_3 : Closed 79815 79872 2843 3 := by
  apply close_record _ _ _ _ [(3, 2), (5723181265257727, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5723181265257727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49037 : Nat.Prime 49037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (23, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17737 : Nat.Prime 17737 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (739, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2554129 : Nat.Prime 2554129 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 4), (3, 2), (17737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17737, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25541291 : Nat.Prime 25541291 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (2554129, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p2554129, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5869066391790163 : Nat.Prime 5869066391790163 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (71, 1), (49037, 1), (25541291, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p49037, List.forall_mem_cons.mpr ⟨p25541291, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2879_3 : Closed 79815 79872 2879 3 := by
  apply close_record _ _ _ _ [(3, 2), (5869066391790163, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5869066391790163, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p27143 : Nat.Prime 27143 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (41, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54287 : Nat.Prime 54287 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (27143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p27143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8693 : Nat.Prime 8693 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p17387 : Nat.Prime 17387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (8693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p8693, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p104323 : Nat.Prime 104323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (17387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p17387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p417293 : Nat.Prime 417293 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (104323, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p104323, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_2887_3 : Closed 79815 79872 2887 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (47, 1), (241, 1), (54287, 1), (417293, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p54287, List.forall_mem_cons.mpr ⟨p417293, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2579 : Nat.Prime 2579 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1289, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1289, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p141461 : Nat.Prime 141461 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 2), (5, 1), (11, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p37628627 : Nat.Prime 37628627 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (19, 1), (141461, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p141461, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2897_3 : Closed 79815 79872 2897 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (293, 1), (2579, 1), (37628627, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_cons.mpr ⟨p37628627, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2861587 : Nat.Prime 2861587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (7, 1), (13, 1), (1747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p90227 : Nat.Prime 90227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (197, 1), (229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_cons.mpr ⟨Certs.p229, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p38617157 : Nat.Prime 38617157 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (107, 1), (90227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨p90227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5967343140200587 : Nat.Prime 5967343140200587 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (2861587, 1), (38617157, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2861587, List.forall_mem_cons.mpr ⟨p38617157, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2903_3 : Closed 79815 79872 2903 3 := by
  apply close_record _ _ _ _ [(3, 2), (5967343140200587, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5967343140200587, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10069 : Nat.Prime 10069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p839, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p40277 : Nat.Prime 40277 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (10069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p10069, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p241663 : Nat.Prime 241663 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (40277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p40277, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1449979 : Nat.Prime 1449979 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (241663, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p241663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p58175143951231 : Nat.Prime 58175143951231 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (41, 1), (83, 1), (131, 1), (1449979, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p131, List.forall_mem_cons.mpr ⟨p1449979, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2909_3 : Closed 79815 79872 2909 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (58175143951231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p58175143951231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p617 : Nat.Prime 617 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p156719 : Nat.Prime 156719 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (127, 1), (617, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p19543 : Nat.Prime 19543 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3494991949 : Nat.Prime 3494991949 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (2129, 1), (19543, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2129, List.forall_mem_cons.mpr ⟨p19543, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2917_3 : Closed 79815 79872 2917 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (156719, 1), (3494991949, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p156719, List.forall_mem_cons.mpr ⟨p3494991949, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p65537 : Nat.Prime 65537 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 16)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_nil _⟩
  · decide +kernel
private theorem p156096211 : Nat.Prime 156096211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (17, 1), (19, 1), (89, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2927_3 : Closed 79815 79872 2927 3 := by
  apply close_record _ _ _ _ [(3, 2), (593, 1), (65537, 1), (156096211, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_cons.mpr ⟨p65537, List.forall_mem_cons.mpr ⟨p156096211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p28927 : Nat.Prime 28927 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1607, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1607, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p45542321677 : Nat.Prime 45542321677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (101, 1), (433, 1), (28927, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨p28927, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2939_3 : Closed 79815 79872 2939 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (29, 1), (421, 1), (45542321677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p421, List.forall_mem_cons.mpr ⟨p45542321677, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3767 : Nat.Prime 3767 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (269, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p67807 : Nat.Prime 67807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (3767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4339 : Nat.Prime 4339 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (241, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p106010449 : Nat.Prime 106010449 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (509, 1), (4339, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p509, List.forall_mem_cons.mpr ⟨p4339, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2953_3 : Closed 79815 79872 2953 3 := by
  apply close_record _ _ _ _ [(3, 2), (859, 1), (67807, 1), (106010449, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p859, List.forall_mem_cons.mpr ⟨p67807, List.forall_mem_cons.mpr ⟨p106010449, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p673 : Nat.Prime 673 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (7, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9170299 : Nat.Prime 9170299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (673, 1), (757, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_cons.mpr ⟨Certs.p757, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p34589102326739 : Nat.Prime 34589102326739 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (167, 1), (491, 1), (9170299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨Certs.p491, List.forall_mem_cons.mpr ⟨p9170299, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2957_3 : Closed 79815 79872 2957 3 := by
  apply close_record _ _ _ _ [(3, 2), (179, 1), (34589102326739, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p34589102326739, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6644227 : Nat.Prime 6644227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (59, 1), (137, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p565145909280677 : Nat.Prime 565145909280677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (193, 1), (239, 1), (461, 1), (6644227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p461, List.forall_mem_cons.mpr ⟨p6644227, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2963_3 : Closed 79815 79872 2963 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (565145909280677, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p565145909280677, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2131849 : Nat.Prime 2131849 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 2), (29, 1), (1021, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1021, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11173 : Nat.Prime 11173 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1675951 : Nat.Prime 1675951 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (3, 1), (5, 2), (11173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p11173, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2969_3 : Closed 79815 79872 2969 3 := by
  apply close_record _ _ _ _ [(3, 2), (1747, 1), (2131849, 1), (1675951, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1747, List.forall_mem_cons.mpr ⟨p2131849, List.forall_mem_cons.mpr ⟨p1675951, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22441 : Nat.Prime 22441 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 3), (3, 1), (5, 1), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p107343965227 : Nat.Prime 107343965227 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (787, 1), (1013, 1), (22441, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨Certs.p1013, List.forall_mem_cons.mpr ⟨p22441, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_2999_3 : Closed 79815 79872 2999 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (751, 1), (107343965227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p751, List.forall_mem_cons.mpr ⟨p107343965227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p14897 : Nat.Prime 14897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (7, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p316439 : Nat.Prime 316439 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (17, 1), (41, 1), (227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3551078459 : Nat.Prime 3551078459 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (31, 1), (181, 1), (316439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p316439, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p433231571999 : Nat.Prime 433231571999 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (61, 1), (3551078459, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p3551078459, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3019_3 : Closed 79815 79872 3019 3 := by
  apply close_record _ _ _ _ [(3, 2), (14897, 1), (433231571999, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14897, List.forall_mem_cons.mpr ⟨p433231571999, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p23671 : Nat.Prime 23671 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (5, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p659237 : Nat.Prime 659237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (164809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p164809, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6470966850918307 : Nat.Prime 6470966850918307 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (11, 1), (61, 1), (103, 1), (23671, 1), (659237, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p23671, List.forall_mem_cons.mpr ⟨p659237, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3023_3 : Closed 79815 79872 3023 3 := by
  apply close_record _ _ _ _ [(3, 2), (6470966850918307, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6470966850918307, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p26510353 : Nat.Prime 26510353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (11, 1), (23, 1), (37, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3037_3 : Closed 79815 79872 3037 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (127, 1), (149, 1), (277, 1), (26510353, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p26510353, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p16561 : Nat.Prime 16561 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 2), (5, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p198733 : Nat.Prime 198733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (16561, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p16561, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4466325443 : Nat.Prime 4466325443 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (661, 1), (198733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p661, List.forall_mem_cons.mpr ⟨p198733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31496527024037 : Nat.Prime 31496527024037 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (43, 1), (4466325443, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p4466325443, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3049_3 : Closed 79815 79872 3049 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (31496527024037, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p31496527024037, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p90523 : Nat.Prime 90523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (47, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p362093 : Nat.Prime 362093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (90523, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p90523, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p318271 : Nat.Prime 318271 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (103, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3067_3 : Closed 79815 79872 3067 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (1993, 1), (362093, 1), (318271, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1993, List.forall_mem_cons.mpr ⟨p362093, List.forall_mem_cons.mpr ⟨p318271, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p21929 : Nat.Prime 21929 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (2741, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2741, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p94811 : Nat.Prime 94811 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (19, 1), (499, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p499, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1137733 : Nat.Prime 1137733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (94811, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p94811, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4550933 : Nat.Prime 4550933 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1137733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1137733, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p6712972564714363 : Nat.Prime 6712972564714363 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (37, 1), (101, 1), (21929, 1), (4550933, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p21929, List.forall_mem_cons.mpr ⟨p4550933, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3079_3 : Closed 79815 79872 3079 3 := by
  apply close_record _ _ _ _ [(3, 2), (6712972564714363, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6712972564714363, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52095073 : Nat.Prime 52095073 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 5), (3, 1), (17, 1), (137, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2143 : Nat.Prime 2143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8573 : Nat.Prime 8573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (2143, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49127216691191 : Nat.Prime 49127216691191 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 1), (11, 1), (52095073, 1), (8573, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p52095073, List.forall_mem_cons.mpr ⟨p8573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3083_3 : Closed 79815 79872 3083 3 := by
  apply close_record _ _ _ _ [(3, 2), (137, 1), (49127216691191, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p49127216691191, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13841 : Nat.Prime 13841 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 1), (173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6997 : Nat.Prime 6997 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41983 : Nat.Prime 41983 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (6997, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6997, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p430004160221 : Nat.Prime 430004160221 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (37, 1), (13841, 1), (41983, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p13841, List.forall_mem_cons.mpr ⟨p41983, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3089_3 : Closed 79815 79872 3089 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (827, 1), (430004160221, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p827, List.forall_mem_cons.mpr ⟨p430004160221, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8233 : Nat.Prime 8233 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 3)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p32413 : Nat.Prime 32413 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (37, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6679 : Nat.Prime 6679 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 1), (53, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p26717 : Nat.Prime 26717 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (6679, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p6679, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p213737 : Nat.Prime 213737 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (26717, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p26717, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p831342885721 : Nat.Prime 831342885721 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (32413, 1), (213737, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p32413, List.forall_mem_cons.mpr ⟨p213737, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3109_3 : Closed 79815 79872 3109 3 := by
  apply close_record _ _ _ _ [(3, 2), (8233, 1), (831342885721, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8233, List.forall_mem_cons.mpr ⟨p831342885721, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14057 : Nat.Prime 14057 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (7, 1), (251, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p251, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2747671 : Nat.Prime 2747671 := by
  apply prime_of_lucasCheck (a := 21) (factorization := [(2, 1), (3, 1), (5, 1), (67, 1), (1367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_cons.mpr ⟨Certs.p1367, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2477 : Nat.Prime 2477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p44587 : Nat.Prime 44587 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (2477, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2477, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p178349 : Nat.Prime 178349 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (44587, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p44587, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_3119_3 : Closed 79815 79872 3119 3 := by
  apply close_record _ _ _ _ [(3, 2), (14057, 1), (2747671, 1), (178349, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14057, List.forall_mem_cons.mpr ⟨p2747671, List.forall_mem_cons.mpr ⟨p178349, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2237 : Nat.Prime 2237 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (43, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p85523 : Nat.Prime 85523 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (61, 1), (701, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p701, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p80761 : Nat.Prime 80761 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3137_3 : Closed 79815 79872 3137 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (41, 1), (2237, 1), (85523, 1), (80761, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p2237, List.forall_mem_cons.mpr ⟨p85523, List.forall_mem_cons.mpr ⟨p80761, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p802777 : Nat.Prime 802777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (13, 1), (31, 1), (83, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7102243234843891 : Nat.Prime 7102243234843891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (5, 1), (7, 2), (41, 1), (181, 1), (811, 1), (802777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨p802777, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3167_3 : Closed 79815 79872 3167 3 := by
  apply close_record _ _ _ _ [(3, 2), (7102243234843891, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7102243234843891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p14633 : Nat.Prime 14633 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (31, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9677 : Nat.Prime 9677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (41, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p77417 : Nat.Prime 77417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (9677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p9677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p369279091 : Nat.Prime 369279091 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (53, 1), (77417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p77417, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p10807321877207 : Nat.Prime 10807321877207 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (14633, 1), (369279091, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p14633, List.forall_mem_cons.mpr ⟨p369279091, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151302506280899 : Nat.Prime 151302506280899 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10807321877207, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10807321877207, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3169_3 : Closed 79815 79872 3169 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (151302506280899, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p151302506280899, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p10903 : Nat.Prime 10903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (23, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p817321 : Nat.Prime 817321 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 1), (5, 1), (7, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p33629 : Nat.Prime 33629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (1201, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p1201, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p807097 : Nat.Prime 807097 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (33629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p33629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3187_3 : Closed 79815 79872 3187 3 := by
  apply close_record _ _ _ _ [(3, 2), (10903, 1), (817321, 1), (807097, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10903, List.forall_mem_cons.mpr ⟨p817321, List.forall_mem_cons.mpr ⟨p807097, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p823 : Nat.Prime 823 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p47615143 : Nat.Prime 47615143 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2473, 1), (3209, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2473, List.forall_mem_cons.mpr ⟨Certs.p3209, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3203_3 : Closed 79815 79872 3203 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (823, 1), (887, 1), (47615143, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p47615143, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p26393 : Nat.Prime 26393 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (3299, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3299, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_3209_3 : Closed 79815 79872 3209 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (947, 1), (2333, 1), (5437, 1), (26393, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p947, List.forall_mem_cons.mpr ⟨Certs.p2333, List.forall_mem_cons.mpr ⟨Certs.p5437, List.forall_mem_cons.mpr ⟨p26393, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p345500669 : Nat.Prime 345500669 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (163, 1), (313, 1), (1693, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_cons.mpr ⟨Certs.p313, List.forall_mem_cons.mpr ⟨Certs.p1693, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3793 : Nat.Prime 3793 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p91033 : Nat.Prime 91033 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3793, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3217_3 : Closed 79815 79872 3217 3 := by
  apply close_record _ _ _ _ [(3, 2), (233, 1), (345500669, 1), (91033, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p345500669, List.forall_mem_cons.mpr ⟨p91033, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1085023 : Nat.Prime 1085023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (71, 1), (283, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p283, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p16069 : Nat.Prime 16069 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (13, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p234639539 : Nat.Prime 234639539 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 2), (149, 1), (16069, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p16069, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3229_3 : Closed 79815 79872 3229 3 := by
  apply close_record _ _ _ _ [(3, 2), (29, 1), (1085023, 1), (234639539, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p1085023, List.forall_mem_cons.mpr ⟨p234639539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p64109 : Nat.Prime 64109 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (31, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3974759 : Nat.Prime 3974759 := by
  apply prime_of_lucasCheck (a := 17) (factorization := [(2, 1), (31, 1), (64109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p64109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43777 : Nat.Prime 43777 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p134658053 : Nat.Prime 134658053 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (769, 1), (43777, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p769, List.forall_mem_cons.mpr ⟨p43777, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1885212743 : Nat.Prime 1885212743 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (134658053, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p134658053, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3253_3 : Closed 79815 79872 3253 3 := by
  apply close_record _ _ _ _ [(3, 2), (3974759, 1), (1885212743, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3974759, List.forall_mem_cons.mpr ⟨p1885212743, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5725807 : Nat.Prime 5725807 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (293, 1), (3257, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨Certs.p3257, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p612181 : Nat.Prime 612181 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (5, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3257_3 : Closed 79815 79872 3257 3 := by
  apply close_record _ _ _ _ [(3, 2), (2143, 1), (5725807, 1), (612181, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2143, List.forall_mem_cons.mpr ⟨p5725807, List.forall_mem_cons.mpr ⟨p612181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5867 : Nat.Prime 5867 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (419, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p419, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p475427 : Nat.Prime 475427 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (29, 1), (1171, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p762584909 : Nat.Prime 762584909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (401, 1), (475427, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p475427, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3259_3 : Closed 79815 79872 3259 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 2), (5867, 1), (762584909, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p5867, List.forall_mem_cons.mpr ⟨p762584909, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p3019 : Nat.Prime 3019 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p299261 : Nat.Prime 299261 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (13, 1), (1151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1151, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p7744147424895631 : Nat.Prime 7744147424895631 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (7, 5), (17, 1), (3019, 1), (299261, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p3019, List.forall_mem_cons.mpr ⟨p299261, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3307_3 : Closed 79815 79872 3307 3 := by
  apply close_record _ _ _ _ [(3, 2), (7744147424895631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7744147424895631, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1094417 : Nat.Prime 1094417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (937, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p937, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p737637059 : Nat.Prime 737637059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (337, 1), (1094417, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p1094417, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p298005371837 : Nat.Prime 298005371837 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (737637059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p737637059, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3313_3 : Closed 79815 79872 3313 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (2371, 1), (298005371837, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p2371, List.forall_mem_cons.mpr ⟨p298005371837, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1096327 : Nat.Prime 1096327 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 2), (7, 2), (11, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p6733 : Nat.Prime 6733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (11, 1), (17, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10813199 : Nat.Prime 10813199 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (73, 1), (6733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p6733, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p151384787 : Nat.Prime 151384787 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (10813199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p10813199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3319_3 : Closed 79815 79872 3319 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (1096327, 1), (151384787, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1096327, List.forall_mem_cons.mpr ⟨p151384787, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p92189 : Nat.Prime 92189 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (19, 1), (1213, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1213, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p197567 : Nat.Prime 197567 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (173, 1), (571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1165664266433 : Nat.Prime 1165664266433 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (92189, 1), (197567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p92189, List.forall_mem_cons.mpr ⟨p197567, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p181843625563549 : Nat.Prime 181843625563549 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (13, 1), (1165664266433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p1165664266433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3323_3 : Closed 79815 79872 3323 3 := by
  apply close_record _ _ _ _ [(3, 2), (43, 1), (181843625563549, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p181843625563549, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130504249 : Nat.Prime 130504249 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 3), (3, 2), (7, 2), (71, 1), (521, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p521, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p605800723859 : Nat.Prime 605800723859 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (211, 1), (130504249, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_cons.mpr ⟨p130504249, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p61791673833619 : Nat.Prime 61791673833619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (605800723859, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p605800723859, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3329_3 : Closed 79815 79872 3329 3 := by
  apply close_record _ _ _ _ [(3, 2), (127, 1), (61791673833619, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p61791673833619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p124793 : Nat.Prime 124793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (821, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p821, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7913696490848227 : Nat.Prime 7913696490848227 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (13, 1), (23, 1), (31, 1), (1049, 1), (1087, 1), (124793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p1049, List.forall_mem_cons.mpr ⟨Certs.p1087, List.forall_mem_cons.mpr ⟨p124793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3343_3 : Closed 79815 79872 3343 3 := by
  apply close_record _ _ _ _ [(3, 2), (7913696490848227, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7913696490848227, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1186079 : Nat.Prime 1186079 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (607, 1), (977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p607, List.forall_mem_cons.mpr ⟨Certs.p977, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p220100680031 : Nat.Prime 220100680031 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (11, 1), (241, 1), (1186079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p241, List.forall_mem_cons.mpr ⟨p1186079, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3347_3 : Closed 79815 79872 3347 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (1567, 1), (220100680031, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p1567, List.forall_mem_cons.mpr ⟨p220100680031, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1059937 : Nat.Prime 1059937 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (61, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3359_3 : Closed 79815 79872 3359 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (239, 1), (569, 1), (5039, 1), (1059937, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p239, List.forall_mem_cons.mpr ⟨Certs.p569, List.forall_mem_cons.mpr ⟨Certs.p5039, List.forall_mem_cons.mpr ⟨p1059937, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13499 : Nat.Prime 13499 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (17, 1), (397, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p397, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p79657 : Nat.Prime 79657 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (3319, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3319, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p93676633 : Nat.Prime 93676633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 2), (79657, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p79657, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3373_3 : Closed 79815 79872 3373 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (277, 1), (13499, 1), (93676633, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_cons.mpr ⟨p13499, List.forall_mem_cons.mpr ⟨p93676633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p991 : Nat.Prime 991 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 2), (5, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1157489 : Nat.Prime 1157489 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (73, 1), (991, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨p991, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3794248943 : Nat.Prime 3794248943 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (149, 1), (1157489, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨p1157489, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3389_3 : Closed 79815 79872 3389 3 := by
  apply close_record _ _ _ _ [(3, 2), (647, 1), (3313, 1), (3794248943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨Certs.p3313, List.forall_mem_cons.mpr ⟨p3794248943, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p79601 : Nat.Prime 79601 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 2), (199, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p142501 : Nat.Prime 142501 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 2), (3, 1), (5, 4), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p724631 : Nat.Prime 724631 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (5, 1), (233, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3407_3 : Closed 79815 79872 3407 3 := by
  apply close_record _ _ _ _ [(3, 2), (79601, 1), (142501, 1), (724631, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p79601, List.forall_mem_cons.mpr ⟨p142501, List.forall_mem_cons.mpr ⟨p724631, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p67891 : Nat.Prime 67891 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (31, 1), (73, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p1086257 : Nat.Prime 1086257 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (67891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p67891, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p4547 : Nat.Prime 4547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (2273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2273, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p63659 : Nat.Prime 63659 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (4547, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p4547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p161566543 : Nat.Prime 161566543 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 3), (47, 1), (63659, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p63659, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3413_3 : Closed 79815 79872 3413 3 := by
  apply close_record _ _ _ _ [(3, 2), (47, 1), (1086257, 1), (161566543, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨p1086257, List.forall_mem_cons.mpr ⟨p161566543, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31189 : Nat.Prime 31189 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (23, 1), (113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p46619 : Nat.Prime 46619 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (11, 1), (13, 1), (163, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p163, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p93239 : Nat.Prime 93239 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (46619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p46619, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p745352567 : Nat.Prime 745352567 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (7, 1), (571, 1), (93239, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p93239, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3433_3 : Closed 79815 79872 3433 3 := by
  apply close_record _ _ _ _ [(3, 2), (359, 1), (31189, 1), (745352567, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p31189, List.forall_mem_cons.mpr ⟨p745352567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p827023 : Nat.Prime 827023 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 2), (29, 1), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22940161 : Nat.Prime 22940161 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 9), (3, 1), (5, 1), (29, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8423586102192133 : Nat.Prime 8423586102192133 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (37, 1), (827023, 1), (22940161, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨p827023, List.forall_mem_cons.mpr ⟨p22940161, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3449_3 : Closed 79815 79872 3449 3 := by
  apply close_record _ _ _ _ [(3, 2), (8423586102192133, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8423586102192133, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p23893 : Nat.Prime 23893 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (11, 1), (181, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3457_3 : Closed 79815 79872 3457 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (811, 1), (853, 1), (6481, 1), (23893, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨Certs.p811, List.forall_mem_cons.mpr ⟨Certs.p853, List.forall_mem_cons.mpr ⟨Certs.p6481, List.forall_mem_cons.mpr ⟨p23893, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p71011 : Nat.Prime 71011 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 1), (3, 3), (5, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8379299 : Nat.Prime 8379299 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (71011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p71011, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p15355519 : Nat.Prime 15355519 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (263, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8492120010077947 : Nat.Prime 8492120010077947 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (11, 1), (8379299, 1), (15355519, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p8379299, List.forall_mem_cons.mpr ⟨p15355519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3463_3 : Closed 79815 79872 3463 3 := by
  apply close_record _ _ _ _ [(3, 2), (8492120010077947, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8492120010077947, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p49279 : Nat.Prime 49279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (43, 1), (191, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p191301079 : Nat.Prime 191301079 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (647, 1), (49279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p647, List.forall_mem_cons.mpr ⟨p49279, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1913010791 : Nat.Prime 1913010791 := by
  apply prime_of_lucasCheck (a := 29) (factorization := [(2, 1), (5, 1), (191301079, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p191301079, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3467_3 : Closed 79815 79872 3467 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (61, 1), (349, 1), (1913010791, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p349, List.forall_mem_cons.mpr ⟨p1913010791, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p51521801473 : Nat.Prime 51521801473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 8), (3, 2), (1187, 1), (18839, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1187, List.forall_mem_cons.mpr ⟨Certs.p18839, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3499_3 : Closed 79815 79872 3499 3 := by
  apply close_record _ _ _ _ [(3, 2), (191, 1), (881, 1), (51521801473, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨Certs.p881, List.forall_mem_cons.mpr ⟨p51521801473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p6803 : Nat.Prime 6803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (19, 1), (179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4391 : Nat.Prime 4391 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (5, 1), (439, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2113 : Nat.Prime 2113 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 6), (3, 1), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p88747 : Nat.Prime 88747 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (7, 1), (2113, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p2113, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2484917 : Nat.Prime 2484917 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (88747, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p88747, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1287529924547 : Nat.Prime 1287529924547 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (59, 1), (4391, 1), (2484917, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_cons.mpr ⟨p2484917, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3517_3 : Closed 79815 79872 3517 3 := by
  apply close_record _ _ _ _ [(3, 2), (6803, 1), (1287529924547, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p6803, List.forall_mem_cons.mpr ⟨p1287529924547, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2909 : Nat.Prime 2909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p727, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p52363 : Nat.Prime 52363 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 2), (2909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p20421571 : Nat.Prime 20421571 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (13, 1), (52363, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p52363, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p37494004357 : Nat.Prime 37494004357 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 3), (17, 1), (20421571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p20421571, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3527_3 : Closed 79815 79872 3527 3 := by
  apply close_record _ _ _ _ [(3, 2), (103, 1), (2281, 1), (37494004357, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p2281, List.forall_mem_cons.mpr ⟨p37494004357, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p275453 : Nat.Prime 275453 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (68863, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p68863, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p8818948423393813 : Nat.Prime 8818948423393813 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 4), (11, 1), (31, 1), (181, 1), (1601, 1), (275453, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨Certs.p1601, List.forall_mem_cons.mpr ⟨p275453, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3529_3 : Closed 79815 79872 3529 3 := by
  apply close_record _ _ _ _ [(3, 2), (8818948423393813, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8818948423393813, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p195697 : Nat.Prime 195697 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 4), (151, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p151, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p331902113 : Nat.Prime 331902113 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 5), (53, 1), (195697, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p195697, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3533_3 : Closed 79815 79872 3533 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (347, 1), (6977, 1), (331902113, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p347, List.forall_mem_cons.mpr ⟨Certs.p6977, List.forall_mem_cons.mpr ⟨p331902113, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p8353 : Nat.Prime 8353 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 2), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12503 : Nat.Prime 12503 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (19, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p11577779 : Nat.Prime 11577779 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (463, 1), (12503, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p463, List.forall_mem_cons.mpr ⟨p12503, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p39070511946749 : Nat.Prime 39070511946749 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (101, 1), (8353, 1), (11577779, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p101, List.forall_mem_cons.mpr ⟨p8353, List.forall_mem_cons.mpr ⟨p11577779, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3539_3 : Closed 79815 79872 3539 3 := by
  apply close_record _ _ _ _ [(3, 2), (227, 1), (39070511946749, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p227, List.forall_mem_cons.mpr ⟨p39070511946749, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p245177 : Nat.Prime 245177 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (19, 1), (1613, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p1613, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p151243 : Nat.Prime 151243 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p88628399 : Nat.Prime 88628399 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (293, 1), (151243, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p293, List.forall_mem_cons.mpr ⟨p151243, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p217296449816231 : Nat.Prime 217296449816231 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (245177, 1), (88628399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p245177, List.forall_mem_cons.mpr ⟨p88628399, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3547_3 : Closed 79815 79872 3547 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (217296449816231, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p217296449816231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p173539 : Nat.Prime 173539 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 1), (3, 2), (31, 1), (311, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4877140057 : Nat.Prime 4877140057 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (1171, 1), (173539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1171, List.forall_mem_cons.mpr ⟨p173539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3557_3 : Closed 79815 79872 3557 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (53, 1), (137, 1), (4877140057, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_cons.mpr ⟨p4877140057, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p185849 : Nat.Prime 185849 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (13, 1), (1787, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p1787, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p198486733 : Nat.Prime 198486733 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (89, 1), (185849, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p89, List.forall_mem_cons.mpr ⟨p185849, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p147041750620663 : Nat.Prime 147041750620663 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (37, 1), (47, 1), (71, 1), (198486733, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨p198486733, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3559_3 : Closed 79815 79872 3559 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (147041750620663, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨p147041750620663, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p21649 : Nat.Prime 21649 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 4), (3, 1), (11, 1), (41, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p606173 : Nat.Prime 606173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (21649, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p21649, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1212347 : Nat.Prime 1212347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (606173, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p606173, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p7193 : Nat.Prime 7193 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14387 : Nat.Prime 14387 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p7193, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p776899 : Nat.Prime 776899 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (14387, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p14387, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3107597 : Nat.Prime 3107597 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (776899, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p776899, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_3583_3 : Closed 79815 79872 3583 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (127, 1), (1212347, 1), (3107597, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p1212347, List.forall_mem_cons.mpr ⟨p3107597, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3469 : Nat.Prime 3469 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28901 : Nat.Prime 28901 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 2), (17, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9141766263643477 : Nat.Prime 9141766263643477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (83, 2), (1103, 1), (3469, 1), (28901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p1103, List.forall_mem_cons.mpr ⟨p3469, List.forall_mem_cons.mpr ⟨p28901, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3593_3 : Closed 79815 79872 3593 3 := by
  apply close_record _ _ _ _ [(3, 2), (9141766263643477, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9141766263643477, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5417 : Nat.Prime 5417 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p677, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p2309 : Nat.Prime 2309 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (577, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p577, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1025891 : Nat.Prime 1025891 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (173, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p173, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1700785705043 : Nat.Prime 1700785705043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (359, 1), (2309, 1), (1025891, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p359, List.forall_mem_cons.mpr ⟨p2309, List.forall_mem_cons.mpr ⟨p1025891, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3607_3 : Closed 79815 79872 3607 3 := by
  apply close_record _ _ _ _ [(3, 2), (5417, 1), (1700785705043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p5417, List.forall_mem_cons.mpr ⟨p1700785705043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1662571 : Nat.Prime 1662571 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 2), (5, 1), (7, 2), (13, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p29926279 : Nat.Prime 29926279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (1662571, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1662571, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2377 : Nat.Prime 2377 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 3), (11, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p565727 : Nat.Prime 565727 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (7, 1), (17, 1), (2377, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p2377, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p308886943 : Nat.Prime 308886943 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (7, 1), (13, 1), (565727, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p565727, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3613_3 : Closed 79815 79872 3613 3 := by
  apply close_record _ _ _ _ [(3, 2), (29926279, 1), (308886943, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p29926279, List.forall_mem_cons.mpr ⟨p308886943, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p14447 : Nat.Prime 14447 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (31, 1), (233, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4854193 : Nat.Prime 4854193 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (7, 1), (14447, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p14447, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8611338383 : Nat.Prime 8611338383 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (887, 1), (4854193, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_cons.mpr ⟨p4854193, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7612423130573 : Nat.Prime 7612423130573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (13, 1), (17, 1), (8611338383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p8611338383, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3617_3 : Closed 79815 79872 3617 3 := by
  apply close_record _ _ _ _ [(3, 2), (1217, 1), (7612423130573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1217, List.forall_mem_cons.mpr ⟨p7612423130573, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p13901 : Nat.Prime 13901 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 2), (139, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p139, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p28636061 : Nat.Prime 28636061 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 2), (5, 1), (103, 1), (13901, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨p13901, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3623_3 : Closed 79815 79872 3623 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (23, 1), (433, 1), (2963, 1), (28636061, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_cons.mpr ⟨p28636061, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p9833 : Nat.Prime 9833 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (1229, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1229, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p65900767 : Nat.Prime 65900767 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (1117, 1), (9833, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1117, List.forall_mem_cons.mpr ⟨p9833, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2240626079 : Nat.Prime 2240626079 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (17, 1), (65900767, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p65900767, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3637_3 : Closed 79815 79872 3637 3 := by
  apply close_record _ _ _ _ [(3, 2), (1621, 1), (2579, 1), (2240626079, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1621, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_cons.mpr ⟨p2240626079, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p41911 : Nat.Prime 41911 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 1), (11, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p20173 : Nat.Prime 20173 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (41, 2)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1010519 : Nat.Prime 1010519 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (149, 1), (3391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p3391, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3643_3 : Closed 79815 79872 3643 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (41911, 1), (20173, 1), (1010519, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p41911, List.forall_mem_cons.mpr ⟨p20173, List.forall_mem_cons.mpr ⟨p1010519, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5897 : Nat.Prime 5897 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (11, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p615661 : Nat.Prime 615661 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 2), (3, 1), (5, 1), (31, 1), (331, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p331, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3659_3 : Closed 79815 79872 3659 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (167, 1), (823, 1), (5897, 1), (615661, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p823, List.forall_mem_cons.mpr ⟨p5897, List.forall_mem_cons.mpr ⟨p615661, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p19819 : Nat.Prime 19819 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 3), (367, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p367, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p434977 : Nat.Prime 434977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 5), (3, 1), (23, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9574270656427801 : Nat.Prime 9574270656427801 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 3), (3, 2), (5, 2), (617, 1), (19819, 1), (434977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p617, List.forall_mem_cons.mpr ⟨p19819, List.forall_mem_cons.mpr ⟨p434977, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3677_3 : Closed 79815 79872 3677 3 := by
  apply close_record _ _ _ _ [(3, 2), (9574270656427801, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9574270656427801, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3557 : Nat.Prime 3557 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 1), (127, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p9281 : Nat.Prime 9281 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 6), (5, 1), (29, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p254373649 : Nat.Prime 254373649 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 4), (3, 1), (571, 1), (9281, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p571, List.forall_mem_cons.mpr ⟨p9281, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3697_3 : Closed 79815 79872 3697 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (563, 1), (3557, 1), (254373649, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p563, List.forall_mem_cons.mpr ⟨p3557, List.forall_mem_cons.mpr ⟨p254373649, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7177 : Nat.Prime 7177 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (13, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23511853 : Nat.Prime 23511853 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 2), (7, 1), (13, 1), (7177, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p7177, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p885605778293963 : Nat.Prime 885605778293963 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (107, 1), (16001, 1), (23511853, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_cons.mpr ⟨Certs.p16001, List.forall_mem_cons.mpr ⟨p23511853, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3709_3 : Closed 79815 79872 3709 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (885605778293963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p885605778293963, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6719 : Nat.Prime 6719 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3359, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3359, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p1099867 : Nat.Prime 1099867 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (41, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p32996011 : Nat.Prime 32996011 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 1), (3, 1), (5, 1), (1099867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1099867, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9794271343223803 : Nat.Prime 9794271343223803 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (37, 1), (199, 1), (6719, 1), (32996011, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p199, List.forall_mem_cons.mpr ⟨p6719, List.forall_mem_cons.mpr ⟨p32996011, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3719_3 : Closed 79815 79872 3719 3 := by
  apply close_record _ _ _ _ [(3, 2), (9794271343223803, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p9794271343223803, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p5323 : Nat.Prime 5323 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (887, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p887, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29803 : Nat.Prime 29803 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (4967, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4967, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p43573 : Nat.Prime 43573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (3631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p3631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3727_3 : Closed 79815 79872 3727 3 := by
  apply close_record _ _ _ _ [(3, 2), (1423, 1), (5323, 1), (29803, 1), (43573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1423, List.forall_mem_cons.mpr ⟨p5323, List.forall_mem_cons.mpr ⟨p29803, List.forall_mem_cons.mpr ⟨p43573, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2394641 : Nat.Prime 2394641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (5, 1), (37, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p37, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3733_3 : Closed 79815 79872 3733 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (19, 1), (47, 1), (103, 1), (4073, 1), (2394641, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_cons.mpr ⟨Certs.p4073, List.forall_mem_cons.mpr ⟨p2394641, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3877 : Nat.Prime 3877 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (17, 1), (19, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p99829 : Nat.Prime 99829 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (47, 1), (59, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p59, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1144040341 : Nat.Prime 1144040341 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (5, 1), (191, 1), (99829, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p191, List.forall_mem_cons.mpr ⟨p99829, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p13728484093 : Nat.Prime 13728484093 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (1144040341, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p1144040341, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2553498041299 : Nat.Prime 2553498041299 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (3, 1), (31, 1), (13728484093, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨p13728484093, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3739_3 : Closed 79815 79872 3739 3 := by
  apply close_record _ _ _ _ [(3, 2), (3877, 1), (2553498041299, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3877, List.forall_mem_cons.mpr ⟨p2553498041299, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p30314881 : Nat.Prime 30314881 := by
  apply prime_of_lucasCheck (a := 23) (factorization := [(2, 7), (3, 2), (5, 1), (19, 1), (277, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p277, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2122041671 : Nat.Prime 2122041671 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (5, 1), (7, 1), (30314881, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p30314881, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3767_3 : Closed 79815 79872 3767 3 := by
  apply close_record _ _ _ _ [(3, 2), (1579, 1), (2999, 1), (2122041671, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p1579, List.forall_mem_cons.mpr ⟨Certs.p2999, List.forall_mem_cons.mpr ⟨p2122041671, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p261641 : Nat.Prime 261641 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (5, 1), (31, 1), (211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_cons.mpr ⟨Certs.p211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p44478971 : Nat.Prime 44478971 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (17, 1), (261641, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p261641, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p474501662629 : Nat.Prime 474501662629 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 1), (7, 1), (127, 1), (44478971, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p44478971, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p189800665051601 : Nat.Prime 189800665051601 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 4), (5, 2), (474501662629, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p474501662629, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3769_3 : Closed 79815 79872 3769 3 := by
  apply close_record _ _ _ _ [(3, 2), (53, 1), (189800665051601, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨p189800665051601, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p25621 : Nat.Prime 25621 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 2), (3, 1), (5, 1), (7, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p256211 : Nat.Prime 256211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (25621, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p25621, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p141428473 : Nat.Prime 141428473 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (23, 1), (256211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p256211, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2188464191203 : Nat.Prime 2188464191203 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2579, 1), (141428473, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2579, List.forall_mem_cons.mpr ⟨p141428473, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3779_3 : Closed 79815 79872 3779 3 := by
  apply close_record _ _ _ _ [(3, 2), (4621, 1), (2188464191203, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p4621, List.forall_mem_cons.mpr ⟨p2188464191203, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p33233532161 : Nat.Prime 33233532161 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 8), (5, 1), (149, 1), (271, 1), (643, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_cons.mpr ⟨Certs.p271, List.forall_mem_cons.mpr ⟨Certs.p643, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3793_3 : Closed 79815 79872 3793 3 := by
  apply close_record _ _ _ _ [(3, 2), (41, 1), (7477, 1), (33233532161, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p7477, List.forall_mem_cons.mpr ⟨p33233532161, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p22619 : Nat.Prime 22619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (43, 1), (263, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p263, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p7102367 : Nat.Prime 7102367 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (157, 1), (22619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p22619, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p113437 : Nat.Prime 113437 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (23, 1), (137, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p137, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1814993 : Nat.Prime 1814993 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (113437, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p113437, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p3629987 : Nat.Prime 3629987 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (1814993, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p1814993, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p130679533 : Nat.Prime 130679533 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (3629987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3629987, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3797_3 : Closed 79815 79872 3797 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (7102367, 1), (130679533, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p7102367, List.forall_mem_cons.mpr ⟨p130679533, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p51577 : Nat.Prime 51577 := by
  apply prime_of_lucasCheck (a := 10) (factorization := [(2, 3), (3, 1), (7, 1), (307, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p307, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p20734303 : Nat.Prime 20734303 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (3, 1), (787, 1), (4391, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p787, List.forall_mem_cons.mpr ⟨p4391, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3803_3 : Closed 79815 79872 3803 3 := by
  apply close_record _ _ _ _ [(3, 2), (61, 1), (157, 1), (51577, 1), (20734303, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p157, List.forall_mem_cons.mpr ⟨p51577, List.forall_mem_cons.mpr ⟨p20734303, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p7867 : Nat.Prime 7867 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (19, 1), (23, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p424819 : Nat.Prime 424819 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (7867, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p7867, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p169951 : Nat.Prime 169951 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (103, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p103, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p3738923 : Nat.Prime 3738923 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (169951, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p169951, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22433539 : Nat.Prime 22433539 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (3738923, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p3738923, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p57181161626647 : Nat.Prime 57181161626647 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (424819, 1), (22433539, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p424819, List.forall_mem_cons.mpr ⟨p22433539, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3823_3 : Closed 79815 79872 3823 3 := by
  apply close_record _ _ _ _ [(3, 2), (181, 1), (57181161626647, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p181, List.forall_mem_cons.mpr ⟨p57181161626647, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p130969 : Nat.Prime 130969 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 3), (3, 2), (17, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p5927 : Nat.Prime 5927 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (2963, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p2963, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_3833_3 : Closed 79815 79872 3833 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (41, 1), (61, 1), (233, 1), (130969, 1), (5927, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_cons.mpr ⟨Certs.p233, List.forall_mem_cons.mpr ⟨p130969, List.forall_mem_cons.mpr ⟨p5927, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p24469 : Nat.Prime 24469 := by
  apply prime_of_lucasCheck (a := 14) (factorization := [(2, 2), (3, 1), (2039, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p2039, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p16834673 : Nat.Prime 16834673 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (43, 1), (24469, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p24469, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p112522954333 : Nat.Prime 112522954333 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 2), (3, 1), (557, 1), (16834673, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p557, List.forall_mem_cons.mpr ⟨p16834673, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12827616793963 : Nat.Prime 12827616793963 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (19, 1), (112522954333, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨p112522954333, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3847_3 : Closed 79815 79872 3847 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (43, 1), (12827616793963, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨p12827616793963, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p8273 : Nat.Prime 8273 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (11, 1), (47, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p49639 : Nat.Prime 49639 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (8273, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p8273, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1092059 : Nat.Prime 1092059 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (11, 1), (49639, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p49639, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1699189201051 : Nat.Prime 1699189201051 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (5, 2), (11, 1), (23, 1), (41, 1), (1092059, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p41, List.forall_mem_cons.mpr ⟨p1092059, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3853_3 : Closed 79815 79872 3853 3 := by
  apply close_record _ _ _ _ [(3, 2), (23, 1), (269, 1), (1699189201051, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p269, List.forall_mem_cons.mpr ⟨p1699189201051, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p276817 : Nat.Prime 276817 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 4), (3, 1), (73, 1), (79, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p73, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1107269 : Nat.Prime 1107269 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (276817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p276817, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p36599 : Nat.Prime 36599 := by
  apply prime_of_lucasCheck (a := 19) (factorization := [(2, 1), (29, 1), (631, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨Certs.p631, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1976347 : Nat.Prime 1976347 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 3), (36599, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p36599, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3863_3 : Closed 79815 79872 3863 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (439, 1), (1107269, 1), (1976347, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p439, List.forall_mem_cons.mpr ⟨p1107269, List.forall_mem_cons.mpr ⟨p1976347, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p4462919 : Nat.Prime 4462919 := by
  apply prime_of_lucasCheck (a := 13) (factorization := [(2, 1), (53, 1), (71, 1), (593, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p53, List.forall_mem_cons.mpr ⟨Certs.p71, List.forall_mem_cons.mpr ⟨Certs.p593, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p18913 : Nat.Prime 18913 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 5), (3, 1), (197, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p197, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p643043 : Nat.Prime 643043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (17, 1), (18913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨p18913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p3858259 : Nat.Prime 3858259 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (643043, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p643043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p34438194796043 : Nat.Prime 34438194796043 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (4462919, 1), (3858259, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p4462919, List.forall_mem_cons.mpr ⟨p3858259, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3889_3 : Closed 79815 79872 3889 3 := by
  apply close_record _ _ _ _ [(3, 2), (311, 1), (34438194796043, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p311, List.forall_mem_cons.mpr ⟨p34438194796043, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p376633 : Nat.Prime 376633 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 2), (5231, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5231, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p31551299677 : Nat.Prime 31551299677 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 2), (13, 1), (179, 1), (376633, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p376633, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5489926143799 : Nat.Prime 5489926143799 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (3, 1), (29, 1), (31551299677, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p31551299677, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3907_3 : Closed 79815 79872 3907 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (179, 1), (5489926143799, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨p5489926143799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p4567 : Nat.Prime 4567 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (761, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p761, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p2100821 : Nat.Prime 2100821 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (23, 1), (4567, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p4567, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p109619 : Nat.Prime 109619 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (23, 1), (2383, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨p2383, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p5171824421 : Nat.Prime 5171824421 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5, 1), (7, 1), (337, 1), (109619, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p337, List.forall_mem_cons.mpr ⟨p109619, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3917_3 : Closed 79815 79872 3917 3 := by
  apply close_record _ _ _ _ [(3, 2), (2100821, 1), (5171824421, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2100821, List.forall_mem_cons.mpr ⟨p5171824421, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p97081 : Nat.Prime 97081 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (5, 1), (809, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p809, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p31793 : Nat.Prime 31793 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 4), (1987, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1987, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p10876176906868003 : Nat.Prime 10876176906868003 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (3, 1), (17, 1), (179, 1), (193, 1), (97081, 1), (31793, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p17, List.forall_mem_cons.mpr ⟨Certs.p179, List.forall_mem_cons.mpr ⟨Certs.p193, List.forall_mem_cons.mpr ⟨p97081, List.forall_mem_cons.mpr ⟨p31793, List.forall_mem_nil _⟩⟩⟩⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3919_3 : Closed 79815 79872 3919 3 := by
  apply close_record _ _ _ _ [(3, 2), (10876176906868003, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10876176906868003, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p115327 : Nat.Prime 115327 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (43, 1), (149, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p43, List.forall_mem_cons.mpr ⟨Certs.p149, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2549 : Nat.Prime 2549 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (7, 2), (13, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p29782517 : Nat.Prime 29782517 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (23, 1), (127, 1), (2549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p23, List.forall_mem_cons.mpr ⟨Certs.p127, List.forall_mem_cons.mpr ⟨p2549, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3923_3 : Closed 79815 79872 3923 3 := by
  apply close_record _ _ _ _ [(3, 2), (19, 1), (167, 1), (115327, 1), (29782517, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p19, List.forall_mem_cons.mpr ⟨Certs.p167, List.forall_mem_cons.mpr ⟨p115327, List.forall_mem_cons.mpr ⟨p29782517, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p2399 : Nat.Prime 2399 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (11, 1), (109, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p109, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p4799 : Nat.Prime 4799 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (2399, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p2399, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p143971 : Nat.Prime 143971 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 1), (3, 1), (5, 1), (4799, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p4799, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p1609 : Nat.Prime 1609 := by
  apply prime_of_lucasCheck (a := 7) (factorization := [(2, 3), (3, 1), (67, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p67, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p48271 : Nat.Prime 48271 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 1), (3, 1), (5, 1), (1609, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p1609, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p12067751 : Nat.Prime 12067751 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (5, 3), (48271, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨p48271, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6902753573 : Nat.Prime 6902753573 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (11, 1), (13, 1), (12067751, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨p12067751, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
theorem closed79815_3929_3 : Closed 79815 79872 3929 3 := by
  apply close_record _ _ _ _ [(3, 2), (11, 1), (143971, 1), (6902753573, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨p143971, List.forall_mem_cons.mpr ⟨p6902753573, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p17977 : Nat.Prime 17977 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 3), (3, 1), (7, 1), (107, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p107, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p71909 : Nat.Prime 71909 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (17977, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p17977, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p862909 : Nat.Prime 862909 := by
  apply prime_of_lucasCheck (a := 6) (factorization := [(2, 2), (3, 1), (71909, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p71909, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p54559 : Nat.Prime 54559 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 2), (7, 1), (433, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p433, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p9165913 : Nat.Prime 9165913 := by
  apply prime_of_lucasCheck (a := 15) (factorization := [(2, 3), (3, 1), (7, 1), (54559, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p54559, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p2126491817 : Nat.Prime 2126491817 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (29, 1), (9165913, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p29, List.forall_mem_cons.mpr ⟨p9165913, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p12758950903 : Nat.Prime 12758950903 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (2126491817, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p2126491817, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
theorem closed79815_3943_3 : Closed 79815 79872 3943 3 := by
  apply close_record _ _ _ _ [(3, 2), (862909, 1), (12758950903, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p862909, List.forall_mem_cons.mpr ⟨p12758950903, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p6197 : Nat.Prime 6197 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (1549, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p1549, List.forall_mem_nil _⟩⟩
  · decide +kernel
private theorem p28211 : Nat.Prime 28211 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (5, 1), (7, 1), (13, 1), (31, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p5, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p31, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p5633680279 : Nat.Prime 5633680279 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 1), (3, 1), (83, 1), (401, 1), (28211, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p83, List.forall_mem_cons.mpr ⟨Certs.p401, List.forall_mem_cons.mpr ⟨p28211, List.forall_mem_nil _⟩⟩⟩⟩⟩
  · decide +kernel
private theorem p22534721117 : Nat.Prime 22534721117 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (5633680279, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p5633680279, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_3947_3 : Closed 79815 79872 3947 3 := by
  apply close_record _ _ _ _ [(3, 2), (79, 1), (6197, 1), (22534721117, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p79, List.forall_mem_cons.mpr ⟨p6197, List.forall_mem_cons.mpr ⟨p22534721117, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p10477 : Nat.Prime 10477 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 2), (3, 3), (97, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨Certs.p97, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p22937 : Nat.Prime 22937 := by
  apply prime_of_lucasCheck (a := 3) (factorization := [(2, 3), (47, 1), (61, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p47, List.forall_mem_cons.mpr ⟨Certs.p61, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p1656227 : Nat.Prime 1656227 := by
  apply prime_of_lucasCheck (a := 5) (factorization := [(2, 1), (11, 1), (13, 1), (5791, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p11, List.forall_mem_cons.mpr ⟨Certs.p13, List.forall_mem_cons.mpr ⟨Certs.p5791, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
private theorem p23187179 : Nat.Prime 23187179 := by
  apply prime_of_lucasCheck (a := 2) (factorization := [(2, 1), (7, 1), (1656227, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨Certs.p7, List.forall_mem_cons.mpr ⟨p1656227, List.forall_mem_nil _⟩⟩⟩
  · decide +kernel
private theorem p46374359 : Nat.Prime 46374359 := by
  apply prime_of_lucasCheck (a := 11) (factorization := [(2, 1), (23187179, 1)])
  · exact List.forall_mem_cons.mpr ⟨Certs.p2, List.forall_mem_cons.mpr ⟨p23187179, List.forall_mem_nil _⟩⟩
  · decide +kernel
theorem closed79815_3967_3 : Closed 79815 79872 3967 3 := by
  apply close_record _ _ _ _ [(3, 2), (10477, 1), (22937, 1), (46374359, 1)] [] (by decide +kernel) (by decide +kernel)
  · exact List.forall_mem_cons.mpr ⟨Certs.p3, List.forall_mem_cons.mpr ⟨p10477, List.forall_mem_cons.mpr ⟨p22937, List.forall_mem_cons.mpr ⟨p46374359, List.forall_mem_nil _⟩⟩⟩⟩
  · decide +kernel
end R38
end Zelinsky.Seven.General
